import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S7
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3

namespace UsLaw.Rules.Cfr.T28.N17
open UsLaw

noncomputable def c_s540_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.52», "", none⟩, rules := [{ kind := .penalty, who := "inmate", what := "disciplinary action including denial of future visits for guideline violations", quote := "may result in disciplinary action against" },
        { kind := .penalty, who := "visitor", what := "criminal prosecution for criminal violations", quote := "criminal prosecution may be initiated against" }] }],
    worded := [none] }

noncomputable def c_s540_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.60», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "afford public information via media while protecting privacy and security", refs := [⟨UsLaw.Cfr.T28.«s540.2», "", none⟩], quote := "affords the public information about its" }] }],
    worded := [none] }

noncomputable def c_s540_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "a", some 0⟩, rules := [{ kind := .duty, who := "media representative", what := "apply in writing to Warden agreeing to comply with rules", quote := "must make application in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "b", some 1⟩, rules := [{ kind := .duty, who := "media representative", what := "make reasonable attempts to verify allegations regarding inmate, staff, or institution", quote := "representative shall recognize a professional responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "c", some 2⟩, rules := [{ kind := .other, who := "media representative", what := "requested to give Bureau opportunity to respond prior to publication", quote := "requested to provide the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "d", some 3⟩, rules := [{ kind := .duty, who := "media representative", what := "collect information only from primary source", quote := "representative of the news media shall" },
        { kind := .prohibition, who := "media representative", what := "obtain or use personal information about non-consenting inmate from another inmate", quote := "representative of the news media may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "contact Warden regarding applicability of any rule or order", quote := "Warden may be contacted concerning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "f", some 5⟩, rules := [{ kind := .effect, who := "media representative", what := "noncompliance with conduct standards grounds for denying interview permission", quote := "constitutes grounds for denying that news" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.61», "g", some 6⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "resolve any questions as to meaning or application of subpart", quote := "resolved by the Director of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s540_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.62», "a", some 0⟩, rules := [{ kind := .duty, who := "media representative", what := "make advance appointments for institutional visits", quote := "media representative shall make advance appointments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.62», "b", some 1⟩, rules := [{ kind := .permission, who := "media representative", what := "take photographs and meet with inmate groups in authorized programs", quote := "photographs of programs and activities may" },
        { kind := .right, who := "inmate", what := "refuse to be photographed or have voice recorded by media", quote := "inmate has the right not to" },
        { kind := .duty, who := "media representative", what := "obtain written permission from inmate before photographing or voice recording", quote := "required to obtain written permission from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.62», "c", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "suspend media visits during institutional emergency and reasonable time after", quote := "Warden may suspend all media visits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.62», "d", some 3⟩, rules := [{ kind := .prohibition, who := "inmate", what := "be employed or act as reporter while confined", quote := "inmate currently confined in an institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.62», "e", some 4⟩, rules := [{ kind := .permission, who := "reporter", what := "conduct interview outside s540.2 only by special arrangement with Warden", refs := [⟨UsLaw.Cfr.T28.«s540.2», "", none⟩], quote := "Interviews by reporters and others not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s540_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive compensation or value for news media interviews", quote := "inmate may not receive compensation or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate or media representative", what := "initiate request for personal interview at institution", quote := "Either an inmate or a representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "c", some 2⟩, rules := [{ kind := .duty, who := "media representative", what := "request personal interview within reasonable time prior", refs := [⟨UsLaw.Cfr.T28.«s540.62», "", none⟩], quote := "representative shall make a request for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "notify inmate of interview request and obtain written consent", quote := "Staff shall notify an inmate of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "e", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "authorize staff response and release of relative information", quote := "inmate must authorize the institutional staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "f", some 5⟩, rules := [{ kind := .duty, who := "Warden", what := "approve or disapprove interview request within 24 to 48 hours", quote := "Warden shall normally approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g", some 6⟩, rules := [{ kind := .duty, who := "Warden", what := "document any disapproval of interview request", quote := "Warden shall document any disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/1", some 7⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview if media representative fails to agree to conditions", quote := "does not agree to the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/2", some 8⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview if inmate physically or mentally unable with statement", quote := "inmate is physically or mentally unable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/3", some 9⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview of juvenile inmate lacking parent or guardian consent", cond := ["inmate under 18 lacking parental consent"], quote := "written consent has not been obtained" },
        { kind := .duty, who := "Warden", what := "notify media representative of juvenile status if parents unknown", cond := ["parents or addresses unknown"], quote := "Warden of the institution shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/4", some 10⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview endangering safety, unrest, or institutional order", quote := "interview, in the opinion of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/5", some 11⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview if court order forbids it in pending action", cond := ["court order forbids such interviews"], quote := "court having jurisdiction has issued an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/6", some 12⟩, rules := [{ kind := .prohibition, who := "Warden", what := "authorize interview of unconvicted person without court clearance", exc := ["clearance with court having jurisdiction"], refs := [⟨UsLaw.Usc.T18.«s4244», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩], quote := "interviews are not authorized until there" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "g/7", some 13⟩, rules := [{ kind := .power, who := "Warden", what := "deny interview if inmate is protection case endangering safety", cond := ["inmate is a protection case"], quote := "inmate is a “protection” case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "h", some 14⟩, rules := [{ kind := .other, who := "institution visiting room", what := "site where interviews are normally held during normal weekday business hours", quote := "Interviews are normally held in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "h/1", some 15⟩, rules := [{ kind := .power, who := "Warden", what := "determine more suitable location for conducting interview", quote := "Determine that another location is more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "h/2", some 16⟩, rules := [{ kind := .power, who := "Warden", what := "limit interview time for entire institution", cond := ["interviews impose serious drain on staff or facilities"], quote := "Limit interview time for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "h/3", some 17⟩, rules := [{ kind := .power, who := "Warden", what := "limit interview to one one-hour interview per month", cond := ["inmate in segregation, restricted, holdover, unit, hospital"], amt := "1 hour per month", quote := "Limit to one one-hour interview per" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "h/4", some 18⟩, rules := [{ kind := .power, who := "Warden", what := "limit audio, video, film equipment or media personnel", cond := ["requested equipment or personnel creates disruption"], quote := "Limit the amount of audio, video" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "i", some 19⟩, rules := [{ kind := .duty, who := "media representative", what := "comply with s540.61 to tour institution with interview", refs := [⟨UsLaw.Cfr.T28.«s540.61», "", none⟩], quote := "he or she must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.63», "j", some 20⟩, rules := [{ kind := .exemption, who := "personal interview", what := "interviews are not subject to auditory supervision", quote := "Interviews are not subject to auditory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s540_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "establish press pool when interview requests reach limiting volume", quote := "Warden may establish a press pool" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "notify all pending media requesters upon establishing press pool", quote := "Warden shall notify all news media" },
        { kind := .permission, who := "Warden", what := "admit selected representatives under specific guidelines", quote := "Selected representatives are admitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "c", some 2⟩, rules := [{ kind := .effect, who := "press pool member", what := "selected by peers consisting of at most one per group", amt := "1 representative per group", refs := [⟨UsLaw.Cfr.T28.«s540.64», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s540.64», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s540.64», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s540.64», "c/4", some 6⟩], quote := "All members of the press pool" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "c/1", some 3⟩, rules := [{ kind := .effect, who := "national and international news services", what := "may select not more than one representative for press pool", quote := "The national and international news services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "c/2", some 4⟩, rules := [{ kind := .effect, who := "television and radio networks and outlets", what := "may select not more than one representative for press pool", quote := "The television and radio networks and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "c/3", some 5⟩, rules := [{ kind := .effect, who := "news magazines and newspapers", what := "may select not more than one representative for press pool", quote := "The news magazines and newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "press pool", what := "representative need not be selected if group expressed no interest", quote := "no representative from such group need" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.64», "d", some 7⟩, rules := [{ kind := .duty, who := "press pool", what := "make all generated news material available to all media", quote := "news material generated by such a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s540_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "promptly make factual announcements of unusual newsworthy incidents", quote := "Warden shall promptly make announcements stating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "provide public record information about inmate to media upon request", refs := [⟨UsLaw.Cfr.T28.«s540.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s540.65», "b/8", some 9⟩], quote := "Warden shall provide information about an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate name to media upon request", quote := "The information is limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate register number to media upon request", quote := "Register number;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate place of incarceration to media upon request", quote := "Place of incarceration;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate age to media upon request", quote := "Age;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate race to media upon request", quote := "Race;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate conviction and sentencing data to media upon request", quote := "Conviction and sentencing data: this includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate past movement via transfers or writs to media", quote := "Past movement via transfers or writs;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Warden", what := "provide inmate general institutional assignments to media upon request", quote := "General institutional assignments." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Warden", what := "release public record information if confidential for protection cases", cond := ["confidential for protection cases"], refs := [⟨UsLaw.Cfr.T28.«s540.65», "b", some 1⟩], quote := "Information in paragraphs (b)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "d", some 11⟩, rules := [{ kind := .duty, who := "Warden", what := "refer media request for additional inmate information to Central Office", quote := "request for additional information concerning an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "e", some 12⟩, rules := [{ kind := .duty, who := "Public Information Officer, Central Office", what := "release all announcements regarding policy, mission, population, executive personnel", refs := [⟨UsLaw.Cfr.T28.«s540.65», "e/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s540.65», "e/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s540.65», "e/3", some 15⟩, ⟨UsLaw.Cfr.T28.«s540.65», "e/4", some 16⟩], quote := "Public Information Officer, Central Office, Washington" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Public Information Officer, Central Office", what := "release all announcements related to Bureau of Prisons policy", quote := "Bureau of Prisons policy;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Public Information Officer, Central Office", what := "release all announcements related to changes in an institutional mission", quote := "Changes in an institutional mission;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Public Information Officer, Central Office", what := "release all announcements related to type of inmate population", quote := "Type of inmate population; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.65», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Public Information Officer, Central Office", what := "release all announcements related to changes in executive personnel", quote := "Changes in executive personnel." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s540_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.70», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "subscribe to or receive publications without prior approval", exc := ["precluded by statute"], refs := [⟨UsLaw.Cfr.T28.«s540.72», "", none⟩], quote := "permits an inmate to subscribe to" },
        { kind := .definition, who := "publication", what := "book, booklet, pamphlet, single issue, or addressed advertising materials", quote := "term publication, as used in this" }] }],
    worded := [none] }

noncomputable def c_s540_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "an inmate", what := "receive hardcover publications and newspaper", scope := "At all Bureau institutions", quote := "an inmate may receive hardcover publications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "a/2", some 2⟩, rules := [{ kind := .permission, who := "an inmate", what := "receive softcover publications", scope := "medium, high, administrative institutions", quote := "an inmate may receive softcover publications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "a/3", some 3⟩, rules := [{ kind := .permission, who := "an inmate", what := "receive softcover publications other than newspapers from any source", scope := "minimum and low security institutions", quote := "inmate any receive softcover publications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "a/4", some 4⟩, rules := [{ kind := .power, who := "Unit Manager", what := "make an exception to paragraph a/1 or a/2", cond := ["publication unavailable from publisher, club, or bookstore"], refs := [⟨UsLaw.Cfr.T28.«s540.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s540.71», "a/2", some 2⟩], quote := "Unit Manager may make an exception" },
        { kind := .duty, who := "Unit Manager", what := "require inmate provide written documentation of unavailability", refs := [⟨UsLaw.Cfr.T28.«s540.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s540.71», "a/2", some 2⟩], quote := "Unit Manager shall require that the inmate" },
        { kind := .procedure, who := "Unit Manager", what := "document approval or disapproval on Authorization to Receive Package form", quote := "approval or disapproval of any request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "reject a publication", cond := ["detrimental to security or might facilitate crime"], exc := ["solely because content is religious, political, etc."], refs := [⟨UsLaw.Cfr.T28.«s540.71», "b/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/4", some 9⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/5", some 10⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/6", some 11⟩, ⟨UsLaw.Cfr.T28.«s540.71», "b/7", some 12⟩], quote := "Warden may reject a publication only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/1", some 6⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication depicting weapons or bombs construction as rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "depicts or describes procedures for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/2", some 7⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication depicting escape methods or Bureau blueprints rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "depicts, encourages, or describes methods of escape" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/3", some 8⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication depicting alcohol brewing or drug manufacture rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "depicts or describes procedures for the brewing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/4", some 9⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication written in code rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "written in code" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/5", some 10⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication encouraging physical violence or group disruption rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "depicts, describes or encourages activities which may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/6", some 11⟩, rules := [{ kind := .other, who := "Warden", what := "consider publication instructing in commission of criminal activity rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "encourages or instructs in the commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "b/7", some 12⟩, rules := [{ kind := .other, who := "Warden", what := "consider sexually explicit material threatening security or facilitating crime rejectable", refs := [⟨UsLaw.Cfr.T28.«s540.71», "b", some 5⟩], quote := "sexually explicit material which by its nature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Warden", what := "establish an excluded list of publications", quote := "Warden may not establish an excluded list" },
        { kind := .duty, who := "Warden", what := "review individual publication prior to rejection", quote := "Warden shall review the individual publication" },
        { kind := .effect, who := "subscription publication", what := "rejection of several issues not sufficient to reject entirely", quote := "Rejection of several issues of a subscription" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "d", some 14⟩, rules := [{ kind := .duty, who := "Warden", what := "promptly advise inmate in writing of rejection and reasons", cond := ["publication is found unacceptable"], quote := "Warden shall promptly advise the inmate" },
        { kind := .duty, who := "Warden", what := "permit inmate opportunity to review objectionable material for appeal", exc := ["review poses threat to security or order"], quote := "Warden shall permit the inmate an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "e", some 15⟩, rules := [{ kind := .duty, who := "Warden", what := "provide publisher or sender copy of rejection letter", quote := "Warden shall provide the publisher or sender" },
        { kind := .duty, who := "Warden", what := "advise publisher or sender of independent review procedure", when := "within 20 days of receipt", quote := "Warden shall advise the publisher or sender" },
        { kind := .duty, who := "Warden", what := "return rejected publication to publisher or sender", exc := ["inmate indicates intent to appeal"], quote := "Warden shall return the rejected publication" },
        { kind := .duty, who := "Warden", what := "retain rejected material at institution for review", cond := ["inmate indicates intent to appeal"], quote := "Warden shall retain the rejected material" },
        { kind := .duty, who := "Warden", what := "return rejected publication when appeal or legal use completed", cond := ["rejection is sustained on appeal"], quote := "rejected publication shall be returned when appeal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.71», "f", some 16⟩, rules := [{ kind := .power, who := "Warden", what := "set local limits on publications inmate may receive or retain", quote := "Warden may set limits locally" },
        { kind := .power, who := "Warden", what := "authorize inmate additional storage space for legal materials", quote := "Warden may authorize an inmate additional storage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s540_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s540.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "return information or material to publisher or sender", cond := ["distribution prohibited due to statutory restrictions"], quote := "Warden or designee shall return the information" },
        { kind := .duty, who := "Warden or designee", what := "advise publisher or sender of independent review right", when := "within 20 days of receipt", quote := "Warden or designee shall advise the publisher" },
        { kind := .duty, who := "Staff", what := "provide inmate with written notice of return action", quote := "Staff shall provide the inmate with written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercially published information or material", what := "commercial document published by individual or entity", scope := "this section", quote := "Commercially published information or material means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Nudity", what := "pictorial depiction where genitalia or female breasts are exposed", scope := "this section", quote := "Nudity means a pictorial depiction where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Features", what := "publication contains nudity or sexually explicit conduct regularly", scope := "this section", quote := "Features means the publication contains depictions" },
        { kind := .power, who := "Bureau", what := "exclude medical, educational, or anthropological nudity from features definition", scope := "this section", quote := "Publications containing nudity illustrative of medical, educational," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s540.72», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Sexually explicit", what := "pictorial depiction of actual or simulated sexual acts", scope := "this section", quote := "Sexually explicit means a pictorial depiction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "describe inmate discipline program to ensure facility safety and order", refs := [⟨UsLaw.Usc.T18.«s4042», "a/3", some 3⟩], quote := "This subpart describes the Federal Bureau of" },
        { kind := .power, who := "Bureau staff", what := "impose sanctions on inmates committing prohibited acts", refs := [⟨UsLaw.Usc.T18.«s4042», "a/3", some 3⟩], quote := "allowing Bureau staff to impose sanctions on" },
        { kind := .prohibition, who := "Bureau staff", what := "impose sanctions in capricious or retaliatory manner", quote := "Sanctions will not be imposed in a" }] }],
    worded := [none] }

noncomputable def c_s541_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.2», "", none⟩, rules := [{ kind := .effect, who := "inmate discipline program", what := "applies to sentenced and unsentenced inmates in custody", quote := "program applies to sentenced and unsentenced inmates" }] }],
    worded := [none] }

noncomputable def c_s541_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.20», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "operate SHUs pursuant to statutory authority", refs := [⟨UsLaw.Usc.T18.«s4042», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s4042», "a/3", some 3⟩], quote := "This subpart describes the Federal Bureau" }] }],
    worded := [none] }

noncomputable def c_s541_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.21», "", none⟩, rules := [{ kind := .definition, who := "Special Housing Units", what := "housing units securely separating inmates from general population", quote := "Special Housing Units (SHUs) are housing" }] }],
    worded := [none] }

noncomputable def c_s541_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.22», "", none⟩, rules := [{ kind := .effect, who := "inmate", what := "status is either administrative detention or disciplinary segregation", when := "placed in SHU", refs := [⟨UsLaw.Cfr.T28.«s541.22», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s541.22», "b", some 1⟩], quote := "When placed in the SHU, you" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.22», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative detention status", what := "non-punitive administrative status removing inmate from general population", quote := "Administrative detention status is an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.22», "b", some 1⟩, rules := [{ kind := .definition, who := "disciplinary segregation status", what := "punitive status imposed by DHO for prohibited act", refs := [⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "Disciplinary segregation status is a punitive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s541_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["new commitment pending classification or reclassification"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩], quote := "You are a new commitment pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["holdover status during transfer"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩], quote := "You are in holdover status during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "c/1", some 3⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["general population threat and under investigation/awaiting hearing"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.23», "c", some 2⟩], quote := "You are under investigation or awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "c/2", some 4⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["general population threat and pending transfer"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.23», "c", some 2⟩], quote := "You are pending transfer to another" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "c/3", some 5⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["general population threat and protection case"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.23», "c", some 2⟩], quote := "You requested, or staff determined you" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.23», "c/4", some 6⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention status", cond := ["general population threat and ending disciplinary segregation"], refs := [⟨UsLaw.Cfr.T28.«s541.23», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.23», "c", some 2⟩], quote := "You are ending confinement in disciplinary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s541_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.24», "", none⟩, rules := [{ kind := .power, who := "DHO", what := "place inmate in disciplinary segregation status", scope := "only as a disciplinary sanction", refs := [⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "placed in disciplinary segregation status only" }] }],
    worded := [none] }

noncomputable def c_s541_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.25», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "receive administrative detention order ordinarily within 24 hours", exc := ["pending classification or in holdover status"], quote := "you will receive a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.25», "b", some 1⟩, rules := [{ kind := .duty, who := "DHO", what := "inform inmate placed in disciplinary segregation at hearing", when := "at end of discipline hearing", refs := [⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "you will be informed by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s541_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.26», "a", some 0⟩, rules := [{ kind := .duty, who := "SRO", what := "review supporting records within three work days", cond := ["inmate placed in administrative detention status"], exc := ["inmate in disciplinary segregation status"], quote := "SRO will review the supporting records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.26», "b", some 1⟩, rules := [{ kind := .duty, who := "SRO", what := "formally review status at hearing within seven days", when := "within seven days of placement", quote := "SRO will formally review your status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.26», "c", some 2⟩, rules := [{ kind := .duty, who := "SRO", what := "formally review status at hearing every 30 days", when := "after every 30 continuous calendar days", quote := "SRO will formally review your status at a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.26», "d", some 3⟩, rules := [{ kind := .right, who := "inmate", what := "submit grievance challenging SHU placement through Remedy Program", quote := "You can submit a formal grievance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s541_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.27», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention as protection case", cond := ["victim of assault or threats from inmates"], refs := [⟨UsLaw.Cfr.T28.«s541.27», "", none⟩], quote := "You were the victim of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.27», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention as protection case", cond := ["safety threatened due to providing information"], refs := [⟨UsLaw.Cfr.T28.«s541.27», "", none⟩], quote := "Your safety is threatened because you" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.27», "c", some 2⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention as protection case", cond := ["inmate refuses general population due to threats"], refs := [⟨UsLaw.Cfr.T28.«s541.27», "", none⟩], quote := "You refuse to enter the general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.27», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place inmate in administrative detention as protection case", cond := ["staff believe safety seriously jeopardized in population"], refs := [⟨UsLaw.Cfr.T28.«s541.27», "", none⟩], quote := "staff believe your safety may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s541_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.28», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "conduct investigation verifying reasons for protection SHU placement", quote := "an investigation will occur to verify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.28», "b", some 1⟩, rules := [{ kind := .right, who := "inmate", what := "receive hearing within seven calendar days of placement", refs := [⟨UsLaw.Cfr.T28.«s541.26», "b", some 1⟩], quote := "You will receive a hearing according" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "SRO", what := "review inmate periodically as ordinary administrative detention case", cond := ["inmate remains in detention following hearing"], refs := [⟨UsLaw.Cfr.T28.«s541.26», "", none⟩], quote := "you will be periodically reviewed as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.29», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "retain inmate in SHU or transfer to another institution", cond := ["investigation verifies need for protection"], quote := "you may remain in the SHU" }] }],
    worded := [none] }

noncomputable def c_s541_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.3», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited act", what := "treated same as committing act itself", quote := "treated the same as committing the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.3», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "impose increased sanctions for repetitive prohibited acts", quote := "we can impose increased sanctions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.30», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "instruct inmate return to general population", cond := ["investigation fails to verify need for protection"], quote := "you will be instructed to return" }] }],
    worded := [none] }

noncomputable def c_s541_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "maintain SHU living quarters sanitary, ventilated, lighted, heated", quote := "Your living quarters will be well-ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "authorize more occupants than quarters design capacity", cond := ["adequate standards maintained"], quote := "Warden, however, may authorize more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "c", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "receive adequate clothing, footwear, exchange, and laundry", scope := "while housed in SHU", quote := "You will receive adequate institution clothing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "d", some 3⟩, rules := [{ kind := .right, who := "inmate", what := "receive mattress, blankets, pillow, linens, and exchange opportunities", scope := "while housed in SHU", quote := "You will receive a mattress, blankets" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "e", some 4⟩, rules := [{ kind := .right, who := "inmate", what := "receive nutritionally adequate meals", scope := "while housed in SHU", quote := "You will receive nutritionally adequate meals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "f", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "receive personal hygiene items and shower thrice weekly", scope := "while housed in SHU", quote := "You will have access to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "g", some 6⟩, rules := [{ kind := .right, who := "inmate", what := "exercise outside quarters at least five hours weekly", exc := ["denied weekly by Warden for security threat"], quote := "You will receive the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "h/1", some 8⟩, rules := [{ kind := .permission, who := "inmate", what := "retain reasonable personal property and commissary access", cond := ["in administrative detention status"], refs := [⟨UsLaw.Cfr.T28.«s541.31», "h", some 7⟩], quote := "In administrative detention status you are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "h/2", some 9⟩, rules := [{ kind := .duty, who := "staff", what := "impound personal property except reading/writing and religious articles", cond := ["in disciplinary segregation status"], refs := [⟨UsLaw.Cfr.T28.«s541.31», "h", some 7⟩], quote := "In disciplinary segregation status your personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "i", some 10⟩, rules := [{ kind := .right, who := "inmate", what := "receive correspondence privileges under subpart B", quote := "You will receive correspondence privileges according" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "j", some 11⟩, rules := [{ kind := .right, who := "inmate", what := "receive telephone privileges under subpart I", quote := "You will receive telephone privileges according" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "k", some 12⟩, rules := [{ kind := .right, who := "inmate", what := "receive visiting privileges under subpart D", quote := "You will receive visiting privileges according" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "l", some 13⟩, rules := [{ kind := .right, who := "inmate", what := "perform personal legal activities under subpart B", quote := "You will receive an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "m", some 14⟩, rules := [{ kind := .duty, who := "staff", what := "monitor inmates in the SHU", quote := "You will be monitored by staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "n", some 15⟩, rules := [{ kind := .right, who := "inmate", what := "access programming activities unless security jeopardized", cond := ["in administrative detention status"], quote := "In administrative detention status, you will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.31», "o", some 16⟩, rules := [{ kind := .right, who := "inmate", what := "submit grievance challenging SHU confinement through Remedy Program", quote := "You can submit a formal grievance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s541_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.32», "a", some 0⟩, rules := [{ kind := .duty, who := "health services staff", what := "visit inmate daily to provide necessary medical care", scope := "in SHU", quote := "health services staff member will visit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.32», "b", some 1⟩, rules := [{ kind := .duty, who := "mental health staff", what := "examine inmate every 30 continuous calendar days", scope := "in SHU", quote := "mental health staff will examine you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.33», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "release inmate from administrative detention status", when := "reasons for placement no longer exist", quote := "You will be released from administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.33», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "release inmate from disciplinary segregation after satisfying sanction", exc := ["SRO orders earlier release"], quote := "You will be released from disciplinary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "inmate", what := "lose good conduct credit", cond := ["in covered group", "Greatest Severity act committed"], amt := "at least 41 days or 75%", refs := [⟨UsLaw.Cfr.T28.«s541.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.4», "a/2", some 2⟩], quote := "lose at least 41 days, or 75%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "inmate", what := "lose good conduct credit", cond := ["in covered group", "High Severity act committed"], amt := "at least 27 days or 50%", refs := [⟨UsLaw.Cfr.T28.«s541.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.4», "a/2", some 2⟩], quote := "lose at least 27 days, or 50%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "inmate", what := "lose good conduct credit", cond := ["in covered group", "two or more Moderate severity acts committed"], amt := "at least 14 days or 25%", refs := [⟨UsLaw.Cfr.T28.«s541.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.4», "a/2", some 2⟩], quote := "lose at least 14 days, or 25%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.4», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "inmate", what := "lose good conduct credit", cond := ["in covered group", "three or more Low severity acts committed"], amt := "at least 7 days or 12.5%", refs := [⟨UsLaw.Cfr.T28.«s541.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.4», "a/2", some 2⟩], quote := "lose at least 7 days, or 12.5%" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s541_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "operate control unit programs for disruptive inmates", refs := [⟨UsLaw.Cfr.T28.«s541.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s541.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s541.40», "a/4", some 4⟩], quote := "Bureau of Prisons operates control unit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.40», "b", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "participate in restricted control unit programs and activities", scope := "control unit", quote := "Bureau of Prisons provides an inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "submit control unit recommendation to Regional Director", quote := "Warden shall submit a recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "consider enumerated incident factors in control unit recommendation", refs := [⟨UsLaw.Cfr.T28.«s541.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s541.41», "b/7", some 8⟩], quote := "Warden shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Warden", what := "refer inmate showing significant mental disorder or physical disability", refs := [⟨UsLaw.Cfr.T28.«s541.41», "c", some 9⟩], quote := "Warden may not refer an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.41», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Warden", what := "refer inmate as protection case unless meeting other criteria", refs := [⟨UsLaw.Cfr.T28.«s541.41», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s541.41», "c", some 9⟩], quote := "Warden may not refer an inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s541_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director where inmate located", what := "review institution's recommendation for referral to control unit", quote := "shall review the institution's recommendation" },
        { kind := .duty, who := "Regional Director where inmate located", what := "forward written request and referral material to destination Regional Director", cond := ["Regional Director concurs with recommendation"], quote := "shall forward a written request" },
        { kind := .duty, who := "Regional Director where control unit located", what := "designate person in Regional Office for review and hearing", quote := "shall designate a person in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.42», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Hearing Administrator qualifications", what := "correctional experience, including work, discipline processing, evaluation, BOP options", quote := "Correctional experience, including institutional work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.42», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Hearing Administrator qualifications", what := "lack of personal involvement in inmate's IDC action", quote := "Lack of former personal involvement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.42», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Hearing Administrator qualifications", what := "familiarity with BOP policies, operations, and placement criteria", quote := "Familiarity with Bureau of Prisons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "provide hearing to inmate recommended for control unit placement", quote := "shall provide a hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "provide inmate advance written notice and rule copy", when := "at least 24 hours prior", quote := "shall provide an inmate with" },
        { kind := .duty, who := "staff", what := "advise inmate of specific acts or evidence in notice", exc := ["evidence likely endangers staff or others"], quote := "will advise the inmate of" },
        { kind := .duty, who := "staff", what := "explain notice and rule to illiterate inmate and document", cond := ["inmate is illiterate"], quote := "staff shall explain the notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "provide full-time staff representative to inmate desiring representation", cond := ["inmate so desires"], quote := "shall provide an inmate the" },
        { kind := .duty, who := "Hearing Administrator", what := "document request for or refusal of staff representation", quote := "shall document in the record" },
        { kind := .permission, who := "inmate", what := "select staff representative from local institution", quote := "may select a staff representative" },
        { kind := .permission, who := "inmate", what := "select other representative, wait for return, or proceed unrepresented", cond := ["selected staff member declines or unavailable"], quote := "has the option of selecting" },
        { kind := .duty, who := "Warden", what := "provide staff representative to illiterate inmate", cond := ["inmate is illiterate"], quote := "Warden shall provide a staff" },
        { kind := .duty, who := "staff representative", what := "assist inmate and contact witnesses and present evidence", cond := ["inmate desires"], quote := "shall be available to assist" },
        { kind := .duty, who := "Hearing Administrator", what := "afford staff representative adequate preparation time", quote := "shall afford the staff representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/3", some 4⟩, rules := [{ kind := .right, who := "inmate", what := "be present throughout hearing", exc := ["institutional security or good order jeopardized"], quote := "has the right to be" },
        { kind := .permission, who := "Hearing Administrator", what := "conduct hearing in inmate's absence", cond := ["inmate refuses to appear"], quote := "may conduct a hearing in" },
        { kind := .duty, who := "Hearing Administrator", what := "document refusal or reason for non-appearance in hearing record", quote := "shall document an inmate's refusal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/4", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "present documentary evidence and have available witnesses appear", exc := ["calling witnesses jeopardizes security or safety", "witnesses unavailable at institution"], quote := "is entitled to present documentary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "inmate", what := "present evidence material and relevant to general population functioning", quote := "must be material and relevant" },
        { kind := .prohibition, who := "Hearing Administrator", what := "consider attempt to reverse or repeal prior disciplinary finding", quote := "may not consider an attempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "Hearing Administrator", what := "calling repetitive witnesses, recommending staff, or disciplinary proceedings staff", quote := "Repetitive witnesses need not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/4/iii", some 8⟩, rules := [{ kind := .permission, who := "inmate", what := "submit written witness statement if witness unavailable or excluded", cond := ["witness not available or permitted"], quote := "may submit a written statement" },
        { kind := .duty, who := "Hearing Administrator", what := "postpone decision reasonably upon request to obtain written statements", cond := ["inmate requests"], quote := "shall, upon the inmate's request," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.43», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "document reasons for declining witness or documentary evidence", quote := "shall document in the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s541_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "prepare written decision whether placement warranted", when := "conclusion of hearing and review", quote := "shall prepare a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "prepare summary of hearing and information presented", refs := [⟨UsLaw.Cfr.T28.«s541.44», "a", some 0⟩], quote := "Prepare a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "indicate specific reasons and describe acts or evidence supporting decision", refs := [⟨UsLaw.Cfr.T28.«s541.44», "a", some 0⟩], quote := "Indicate the specific reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.44», "b", some 3⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "advise inmate in writing of decision and submit to Executive Panel", quote := "shall advise the inmate in" },
        { kind := .duty, who := "inmate", what := "receive decision information", exc := ["release poses threat to safety or security"], refs := [⟨UsLaw.Cfr.T28.«s541.44», "a", some 0⟩], quote := "shall receive the information described" },
        { kind := .duty, who := "Hearing Administrator", what := "advise inmate of appeal right to Executive Panel within five days", quote := "shall advise the inmate that," },
        { kind := .procedure, who := "inmate", what := "file appeal with documentation within five working days of receipt", when := "within five working days", refs := [⟨UsLaw.Cfr.T28.«s541.44», "b", some 3⟩], quote := "must be filed within five" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.44», "c", some 4⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "send decision and documentation to Executive Panel", refs := [⟨UsLaw.Cfr.T28.«s541.44», "c", some 4⟩], quote := "shall send the decision, whether" },
        { kind := .duty, who := "Hearing Administrator", what := "document reason for extension beyond 20 working days", when := "after 20 working days", refs := [⟨UsLaw.Cfr.T28.«s541.44», "c", some 4⟩], quote := "reason for extension is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.45», "", none⟩, rules := [{ kind := .definition, who := "Executive Panel", what := "destination control unit Regional Director and Assistant Director Correctional Programs Division", quote := "The Executive Panel is composed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Panel", what := "review decision, documentation, and inmate appeal", quote := "shall review the decision and" },
        { kind := .duty, who := "Executive Panel", what := "accept or reject decision within 30 working days", exc := ["good cause delay documented"], when := "within 30 working days", quote := "shall accept or reject the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Panel", what := "provide decision copy to destination Warden, inmate, referring Warden/region, Administrator", quote := "shall provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.45», "c", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Executive Panel decision to BOP General Counsel", when := "within 30 calendar days", quote := "may appeal a decision of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s541_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "provide enumerated services to control unit inmate", exc := ["compelling security or safety reasons documented and signed"], quote := "shall provide the following services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "assign education staff member to control unit at least part-time", quote := "shall assign a member of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "b", some 1⟩, rules := [{ kind := .permission, who := "staff", what := "assign inmates to work assignment", quote := "Staff may assign inmates to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "c", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "earn industrial pay subject to UNICOR regulations", cond := ["industry program exists and inmate participates"], quote := "may earn industrial pay, subject" },
        { kind := .power, who := "control unit team", what := "determine appropriateness of industry assignment for requesting inmate", quote := "will determine when or if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "d", some 3⟩, rules := [{ kind := .permission, who := "inmate", what := "use control unit inmate basic law library upon request in rotation", quote := "may use that unit's inmate" },
        { kind := .power, who := "Warden", what := "limit use of legal materials due to abuse by written decision", quote := "may result in a decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "e/1", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "receive minimum of seven hours weekly out-of-cell recreation", amt := "7 hours weekly", quote := "shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "e/2", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "provide games and exercise materials consistent with security", quote := "Staff shall provide various games" },
        { kind := .permission, who := "staff", what := "deprive inmates damaging recreation equipment of future use", cond := ["inmate alters or intentionally damages"], quote := "may be deprived of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "f", some 7⟩, rules := [{ kind := .duty, who := "case manager", what := "perform all areas of case management", quote := "is responsible for all areas" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "g", some 8⟩, rules := [{ kind := .duty, who := "unit counselor", what := "handle inmate phone requests, concerns, remedy forms, and counseling", refs := [⟨UsLaw.Cfr.T28.«s541.46», "i", some 10⟩], quote := "ordinarily handles phone call requests," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "h", some 9⟩, rules := [{ kind := .duty, who := "medical staff member", what := "visit control unit inmates daily", quote := "shall visit control unit inmates" },
        { kind := .duty, who := "physician", what := "visit control unit as need arises", quote := "A physician will visit the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "i", some 10⟩, rules := [{ kind := .duty, who := "staff", what := "schedule inmate for psychological evaluation by psychologist", when := "during first 30-day period", quote := "staff shall schedule the control" },
        { kind := .duty, who := "staff", what := "conduct additional individual psychological evaluations every 30 days", when := "every 30 days", quote := "Additional individual evaluations shall occur" },
        { kind := .duty, who := "psychologist", what := "perform or supervise needed psychological services", quote := "The psychologist shall perform and/or" },
        { kind := .duty, who := "staff", what := "provide psychiatric services when necessary", quote := "Psychiatric services will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "j", some 11⟩, rules := [{ kind := .duty, who := "staff", what := "issue religious materials upon request consistent with security and housekeeping", quote := "Staff shall issue religious materials" },
        { kind := .duty, who := "institutional chaplains", what := "make at least weekly visits to control unit", quote := "chaplains shall make at least" },
        { kind := .prohibition, who := "inmate", what := "conduct religious assemblies or group meetings in control unit", quote := "group meetings are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "k", some 12⟩, rules := [{ kind := .duty, who := "staff", what := "provide food and personal hygiene care per Special Housing Units rule", quote := "Staff shall provide food services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "l", some 13⟩, rules := [{ kind := .right, who := "inmate", what := "receive correspondence privileges per BOP inmate correspondence rules", quote := "are provided correspondence privileges in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "m", some 14⟩, rules := [{ kind := .duty, who := "staff", what := "allot minimum four hours per month visiting time in controlled area", amt := "4 hours per month", quote := "Staff shall allot a minimum" },
        { kind := .permission, who := "staff", what := "limit consecutive visiting hours based on waiting visitors", quote := "may be limited by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "n", some 15⟩, rules := [{ kind := .duty, who := "staff", what := "establish commissary purchase schedule comparable to general population spending", quote := "Staff shall establish a commissary" },
        { kind := .permission, who := "staff", what := "limit commissary items to ensure unit safety and security", quote := "Staff may limit commissary items" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.46», "o", some 16⟩, rules := [{ kind := .duty, who := "inmate", what := "store retained personal property in space provided", quote := "is to be stored in" },
        { kind := .duty, who := "staff", what := "limit personal property items in number and type", quote := "Personal property items shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s541_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate notice of projected confinement duration", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "Notice of the projected duration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate notice of allowable personal property", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "Notice of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate summary of guidelines and disciplinary procedures", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "A summary of the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate explanation of control unit activities", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "An explanation of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "e", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate expectations of activity involvement", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "The expectations of the inmate's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.47», "f", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "provide admitted inmate release criteria and specific individual requirements", refs := [⟨UsLaw.Cfr.T28.«s541.47», "", none⟩], quote := "The criteria for release from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.48», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "order digital or simple instrument search for new admissions or returns", quote := "may order a digital or" },
        { kind := .prohibition, who := "Warden", what := "delegate authority to order digital or instrument search below Acting Warden", quote := "authority may not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.48», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "request in writing X-ray in lieu of digital search", refs := [⟨UsLaw.Cfr.T28.«s541.48», "a", some 0⟩], quote := "may request in writing that" },
        { kind := .duty, who := "Warden", what := "approve X-ray request if medically non-unwise per Clinical Director", refs := [⟨UsLaw.Cfr.T28.«s541.48», "b", some 1⟩], quote := "Warden shall approve this request," },
        { kind := .duty, who := "staff", what := "document X-ray and inmate's signed request in central/medical files", quote := "Staff are to place documentation" },
        { kind := .prohibition, who := "Warden", what := "delegate X-ray approval authority below Acting Warden", quote := "authority may not be delegated below" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.48», "c", some 2⟩, rules := [{ kind := .prohibition, who := "staff", what := "conduct digital or simple instrument search likely causing physical injury", quote := "Staff may not conduct a" },
        { kind := .power, who := "Warden", what := "authorize physician to order non-repetitive X-ray with Regional Director approval", cond := ["Regional Director approves"], quote := "may authorize the institution physician" },
        { kind := .prohibition, who := "physician", what := "perform X-ray likely causing serious or lasting injury or harm", quote := "examination may not be performed" },
        { kind := .duty, who := "staff", what := "place documentation of X-ray examination in central and medical files", quote := "Staff are to place documentation of" },
        { kind := .prohibition, who := "Warden and Regional Director", what := "delegate authority below Acting Warden and Acting Regional Director", quote := "authority of the Warden and" },
        { kind := .duty, who := "staff", what := "place inmate in dry cell until excretion if searches prohibited", cond := ["neither search nor X-ray permitted"], quote := "inmate is to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.48», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "solicit inmate's written consent prior to search or X-ray", refs := [⟨UsLaw.Cfr.T28.«s541.48», "c", some 2⟩], quote := "Staff shall solicit the inmate's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s541_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "a", some 0⟩, rules := [{ kind := .duty, who := "unit staff", what := "evaluate informally and daily inmate's control unit adjustment", quote := "Unit staff shall evaluate informally" },
        { kind := .duty, who := "control unit team", what := "meet with control unit inmate every 30 days", when := "once every 30 days", quote := "" },
        { kind := .duty, who := "inmate", what := "attend unit team meeting to receive confinement credit", quote := "inmate is required to attend" },
        { kind := .power, who := "control unit team", what := "assess inmate progress and recommend release considering status, adjustment, readiness", refs := [⟨UsLaw.Cfr.T28.«s541.50», "a", some 0⟩], quote := "may make a recommendation as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "b", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "serve as institutional review authority for unit team actions", quote := "Warden shall serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "c", some 5⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Warden's decision to Executive Panel within five working days", when := "within five working days", quote := "may appeal the Warden's decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "d", some 6⟩, rules := [{ kind := .duty, who := "Executive Panel", what := "review inmate status every 60 to 90 days for release readiness", when := "once every 60-90 days", refs := [⟨UsLaw.Cfr.T28.«s541.50», "a", some 0⟩], quote := "Executive Panel shall review the" },
        { kind := .duty, who := "Executive Panel", what := "communicate decision to inmate and document if no in-person interview", quote := "decision of the Executive Panel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.49», "e", some 7⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Executive Panel decision to BOP General Counsel within 30 days", when := "within 30 calendar days", quote := "may appeal a decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s541_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "a", some 0⟩, rules := [{ kind := .duty, who := "staff member", what := "issue incident report to inmate", when := "witness or believe prohibited act committed", quote := "will issue you an incident report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau staff member", what := "investigate incident report", when := "after inmate receives incident report", quote := "Bureau staff member will investigate it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "inform inmate of charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "inform inmate of right to silence and adverse inferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "inmate", what := "give explanation, request witness interviews, or request evidence", when := "investigator asks for statement", quote := "may give an explanation of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.5», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "informally resolve incident report", exc := ["Greatest or High severity level", "otherwise required by law"], quote := "may be informally resolved at any stage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s541_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Panel", what := "release inmate from control unit based on enumerated factors", quote := "Only the Executive Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Executive Panel", what := "return released inmate to originating institution", refs := [⟨UsLaw.Cfr.T28.«s541.50», "b", some 6⟩], quote := "To the institution from which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Executive Panel", what := "return released inmate to another federal or non-federal institution", refs := [⟨UsLaw.Cfr.T28.«s541.50», "b", some 6⟩], quote := "To another federal or non-federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.50», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Executive Panel", what := "return released inmate to general population of control unit institution", refs := [⟨UsLaw.Cfr.T28.«s541.50», "b", some 6⟩], quote := "Into the general population of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s541_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.6», "", none⟩, rules := [{ kind := .duty, who := "mental health staff", what := "examine inmate", cond := ["appears inmate mentally ill at any stage"], quote := "you will be examined by mental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.6», "a", some 0⟩, rules := [{ kind := .power, who := "UDC or DHO", what := "postpone disciplinary proceedings until inmate competent", cond := ["evidence indicates inmate cannot understand or help"], refs := [⟨UsLaw.Cfr.T28.«s541.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "disciplinary proceedings may be postponed until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "UDC or DHO", what := "discipline inmate unable to appreciate act's wrongfulness", cond := ["due to severe mental disease or defect"], refs := [⟨UsLaw.Cfr.T28.«s541.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "You will not be disciplined for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s541_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.60», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place HIV-positive inmate in controlled housing status upon health risk evidence", quote := "Bureau of Prisons may place" }] }],
    worded := [none] }

noncomputable def c_s541_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.61», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "place inmate in controlled housing status upon reliable health risk evidence", quote := "An inmate may be placed" }] }],
    worded := [none] }

noncomputable def c_s541_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "consider confirmed HIV-positive inmate for controlled housing on risk evidence", quote := "Warden shall consider an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "submit recommendation for controlled housing referral to Regional Director", quote := "Warden shall submit a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.62», "c", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "temporarily place inmate in special housing pending hearing with telephonic approval", cond := ["Regional Director gives telephonic approval"], when := "not to exceed 20 workdays", quote := "Warden may, with the telephonic" },
        { kind := .duty, who := "staff", what := "document reasons and Regional Director approval in central file", quote := "shall be documented in the" },
        { kind := .duty, who := "staff", what := "see inmate daily and prepare psychological or psychiatric assessment report", quote := "inmate should be seen daily" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review institution recommendation for referral to controlled housing status", quote := "shall review the institution's recommendation" },
        { kind := .duty, who := "Regional Director", what := "designate Hearing Administrator to conduct hearing", cond := ["Regional Director concurs with recommendation"], quote := "shall designate a person in the Regional" },
        { kind := .effect, who := "Hearing Administrator", what := "must have correctional experience, no involvement, and risk knowledge", quote := "This Hearing Administrator shall have correctional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "provide hearing to inmate recommended for controlled housing", quote := "shall provide a hearing to an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/1", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "provide advance written notice and rule copy to inmate", when := "at least 24 hours prior to hearing", quote := "Staff shall provide an inmate with" },
        { kind := .duty, who := "staff", what := "advise inmate of basis for controlled housing recommendation", exc := ["evidence would likely endanger staff or others"], quote := "notice will advise the inmate of" },
        { kind := .duty, who := "staff", what := "explain notice and rule and document explanation", cond := ["inmate is illiterate"], quote := "staff shall explain the notice and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "provide full-time staff representative upon inmate request", quote := "shall upon request of the inmate" },
        { kind := .duty, who := "Hearing Administrator", what := "document request for or refusal of staff representation", quote := "shall document in the record of" },
        { kind := .permission, who := "inmate", what := "select staff representative from local institution", quote := "inmate may select a staff representative" },
        { kind := .duty, who := "Warden", what := "provide staff representative", when := "inmate is illiterate", quote := "the Warden shall provide a staff" },
        { kind := .duty, who := "staff representative", what := "assist inmate, contact witnesses, and present favorable evidence", quote := "staff representative shall be available to" },
        { kind := .duty, who := "Hearing Administrator", what := "afford staff representative adequate preparation time", quote := "shall afford the staff representative adequate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/3", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "be present throughout hearing", exc := ["institutional security or good order is jeopardized"], quote := "right to be present throughout the" },
        { kind := .power, who := "Hearing Administrator", what := "conduct hearing in inmate absence when inmate refuses appearance", quote := "may conduct a hearing in the" },
        { kind := .duty, who := "Hearing Administrator", what := "document refusal to appear or nonappearance in record", quote := "shall document an inmate's refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/4", some 6⟩, rules := [{ kind := .right, who := "inmate", what := "present documentary evidence and call witnesses", cond := ["no security or safety threat", "witnesses available locally"], quote := "entitled to present documentary evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/4/i", some 7⟩, rules := [{ kind := .effect, who := "evidence", what := "must be material and relevant to inmate health risk", quote := "evidence to be presented must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/4/ii", some 8⟩, rules := [{ kind := .exemption, who := "Hearing Administrator", what := "need not call repetitive witnesses", quote := "Repetitive witnesses need not be called." },
        { kind := .exemption, who := "recommending staff", what := "need not appear if recommendation fully explained in record", quote := "Staff who recommend placement in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/4/iii", some 9⟩, rules := [{ kind := .permission, who := "inmate", what := "submit written witness statement if witness unavailable or excluded", quote := "inmate may submit a written statement" },
        { kind := .duty, who := "Hearing Administrator", what := "postpone decision reasonably upon request to obtain statements", quote := "shall, upon the inmate's request," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.63», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "document reasons for declining witness or documentary evidence", quote := "shall document in the record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s541_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "prepare written decision whether placement warranted", when := "conclusion of hearing and review", quote := "shall prepare a written decision as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "prepare summary of hearing and information presented", refs := [⟨UsLaw.Cfr.T28.«s541.64», "a", some 0⟩], quote := "Prepare a summary of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "indicate specific reasons including acts and HIV status evidence", refs := [⟨UsLaw.Cfr.T28.«s541.64», "a", some 0⟩], quote := "Indicate the specific reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "b", some 3⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "advise inmate in writing of decision and appeal rights", quote := "shall advise the inmate in writing" },
        { kind := .duty, who := "inmate", what := "file appeal with Regional Director", when := "within 5 working days of receipt", quote := "must be filed within five working" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "c", some 4⟩, rules := [{ kind := .power, who := "Hearing Administrator", what := "order continuation of inmate in special housing pending review", quote := "may order the continuation of the" },
        { kind := .duty, who := "Hearing Administrator", what := "state reasons for continuation order in record", quote := "should state the reasons for this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.64», "d", some 5⟩, rules := [{ kind := .duty, who := "Hearing Administrator", what := "send decision and documentation to Regional Director", quote := "shall send the decision, whether for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "accept or reject decision within 30 working days", exc := ["good cause for delay documented in record"], quote := "shall accept or reject the Hearing" },
        { kind := .prohibition, who := "Regional Director", what := "delegate authority below level of acting Regional Director", quote := "may not be delegated below the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide copy of decision to Warden, inmate, Hearing Administrator", quote := "shall provide a copy of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.65», "c", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal decision to National Inmate Appeals Administrator", when := "within 30 calendar days of decision", refs := [⟨UsLaw.Cfr.T28.«s542.15», "", none⟩], quote := "inmate may appeal a decision of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.66», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "consider inmate for general population activities and privileges", quote := "is to be considered for activities" },
        { kind := .duty, who := "institution", what := "afford at least five hours weekly recreation out of cell", amt := "5 hours weekly", quote := "afforded at least five hours weekly" },
        { kind := .duty, who := "institution", what := "provide commissary privileges and personal property", exc := ["compelling reasons to contrary"], quote := "institutions shall provide commissary privileges and" },
        { kind := .power, who := "Warden", what := "restrict personal property for security, fire safety, or housekeeping", quote := "Warden may restrict for reasons of" },
        { kind := .right, who := "inmate", what := "have radio equipped with ear plugs", quote := "permitted to have a radio, provided" }] }],
    worded := [none] }

noncomputable def c_s541_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.67», "a", some 0⟩, rules := [{ kind := .duty, who := "designated staff", what := "evaluate regularly inmate adjustment in controlled housing", quote := "Staff designated by the Warden shall" },
        { kind := .duty, who := "medical staff", what := "see inmate daily and record medical and behavioral impressions", when := "daily", quote := "medical staff member shall see the" },
        { kind := .duty, who := "designated staff", what := "meet with inmate every 90 days and assess adjustment", when := "once every 90 days", quote := "staff, comprised of a correctional and" },
        { kind := .duty, who := "inmate", what := "attend 90-day meeting to be considered for release", quote := "inmate is required to attend this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "serve as review authority and recommend release when appropriate", quote := "Warden shall serve as the review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.67», "c", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Warden's non-recommendation decision to Regional Director", when := "within 5 working days of receipt", quote := "inmate may appeal a Warden's decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.67», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "decide whether to release inmate to general population", quote := "Regional Director may decide whether or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.67», "e", some 4⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Regional Director decision to National Inmate Appeals Administrator", when := "within 30 calendar days of decision", refs := [⟨UsLaw.Cfr.T28.«s542.15», "", none⟩], quote := "inmate may appeal a decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.68», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "release inmate from controlled housing status", quote := "Only the Regional Director may release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.68», "a/1", some 1⟩, rules := [{ kind := .other, who := "Regional Director", what := "considers inmate relationships with others when evaluating readiness for release", quote := "Relationship with other inmates and staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.68», "a/2", some 2⟩, rules := [{ kind := .other, who := "Regional Director", what := "considers inmate involvement in activities and programs when evaluating release readiness", quote := "Involvement in work and recreational activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.68», "a/3", some 3⟩, rules := [{ kind := .other, who := "Regional Director", what := "considers inmate adherence to guidelines, rules, and policy when evaluating release", quote := "Adherence to institution guidelines and Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.68», "b", some 4⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "return released inmate to general population or another institution", quote := "released from a controlled housing status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "", none⟩, rules := [{ kind := .duty, who := "UDC", what := "review incident report", when := "after staff investigation is complete", quote := "A Unit Discipline Committee (UDC) will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "UDC", what := "decide inmate committed prohibited act charged or similar", refs := [⟨UsLaw.Cfr.T28.«s541.7», "a", some 0⟩], quote := "You committed the prohibited act(s) charged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "UDC", what := "decide inmate did not commit prohibited act charged", refs := [⟨UsLaw.Cfr.T28.«s541.7», "a", some 0⟩], quote := "You did not commit the prohibited act(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "UDC", what := "refer incident report to DHO for further review", refs := [⟨UsLaw.Cfr.T28.«s541.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "incident report will be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "UDC", what := "refer incident report to DHO automatically", cond := ["charged with Greatest/High severity or under 541.4"], refs := [⟨UsLaw.Cfr.T28.«s541.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "UDC will automatically refer the incident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "b", some 5⟩, rules := [{ kind := .prohibition, who := "staff", what := "serve on UDC", cond := ["victim, witness, investigator, or significantly involved"], quote := "UDC members will not be victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "c", some 6⟩, rules := [{ kind := .procedure, who := "UDC", what := "review incident report within five work days", exc := ["review suspended for criminal investigation"], quote := "UDC will ordinarily review the incident" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "d", some 7⟩, rules := [{ kind := .right, who := "inmate", what := "appear before UDC during incident report review", exc := ["during UDC deliberations or security jeopardized"], quote := "You are permitted to appear before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "d/1", some 8⟩, rules := [{ kind := .permission, who := "inmate", what := "appear before UDC in person or electronically", quote := "You may appear either in person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "d/2", some 9⟩, rules := [{ kind := .right, who := "inmate", what := "waive appearance before UDC", quote := "You may waive your appearance before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "d/3", some 10⟩, rules := [{ kind := .duty, who := "UDC", what := "conduct review in inmate absence at last institution", cond := ["inmate escapes or absent from custody"], quote := "UDC will conduct a review in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "e", some 11⟩, rules := [{ kind := .right, who := "inmate", what := "make statement and present documentary evidence to UDC", quote := "You are entitled to make a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "f", some 12⟩, rules := [{ kind := .power, who := "UDC", what := "impose available sanctions in Tables 1 and 2", exc := ["good time, FSA credits, segregation, fines"], refs := [⟨UsLaw.Cfr.T28.«s541.3», "", none⟩], quote := "UDC can impose any of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "g", some 13⟩, rules := [{ kind := .duty, who := "UDC", what := "advise inmate of DHO hearing rights", cond := ["UDC refers incident report to DHO"], refs := [⟨UsLaw.Cfr.T28.«s541.8», "", none⟩], quote := "UDC will advise you of your" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "h", some 14⟩, rules := [{ kind := .right, who := "inmate", what := "receive written copy of UDC decision", when := "following review of incident report", quote := "You will receive a written copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.7», "h/i", some 15⟩, rules := [{ kind := .right, who := "inmate", what := "appeal UDC actions through Administrative Remedy Program", quote := "You may appeal the UDC's action(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s541_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s541.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "", none⟩, rules := [{ kind := .power, who := "DHO", what := "conduct hearing on incident report", cond := ["referred by UDC"], refs := [⟨UsLaw.Cfr.T28.«s541.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "DHO", what := "decide inmate committed prohibited act charged or similar", refs := [⟨UsLaw.Cfr.T28.«s541.8», "a", some 0⟩], quote := "You committed the prohibited act(s) charged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "DHO", what := "decide inmate did not commit prohibited act charged", refs := [⟨UsLaw.Cfr.T28.«s541.8», "a", some 0⟩], quote := "You did not commit the prohibited act(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "DHO", what := "refer incident report back for further action", refs := [⟨UsLaw.Cfr.T28.«s541.8», "a", some 0⟩], quote := "incident report will be referred back" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "b", some 4⟩, rules := [{ kind := .prohibition, who := "staff", what := "serve as DHO", cond := ["victim, witness, investigator, or significantly involved"], quote := "DHO will be an impartial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "c", some 5⟩, rules := [{ kind := .right, who := "inmate", what := "receive written charge notice 24 hours before hearing", exc := ["inmate waives notice requirement"], quote := "You will receive written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "d/1", some 7⟩, rules := [{ kind := .right, who := "inmate", what := "request staff representative of inmate's choice", exc := ["victim, witness, investigator, or significantly involved"], refs := [⟨UsLaw.Cfr.T28.«s541.8», "d", some 6⟩], quote := "You may request the staff representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "d/2", some 8⟩, rules := [{ kind := .right, who := "inmate", what := "have staff representative assist before and during hearing", refs := [⟨UsLaw.Cfr.T28.«s541.8», "d", some 6⟩], quote := "staff representative will be available to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "d/3", some 9⟩, rules := [{ kind := .permission, who := "staff representative", what := "appear in person or electronically at DHO discretion", refs := [⟨UsLaw.Cfr.T28.«s541.8», "d", some 6⟩], quote := "staff representative may appear either in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "e/1", some 11⟩, rules := [{ kind := .permission, who := "inmate", what := "appear in person or electronically at DHO discretion", refs := [⟨UsLaw.Cfr.T28.«s541.8», "e", some 10⟩], quote := "You may appear either in person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "e/2", some 12⟩, rules := [{ kind := .power, who := "DHO", what := "prohibit inmate appearance during deliberations or security risk", refs := [⟨UsLaw.Cfr.T28.«s541.8», "e", some 10⟩], quote := "Your appearance may be prohibited during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "e/3", some 13⟩, rules := [{ kind := .right, who := "inmate", what := "waive appearance before DHO", refs := [⟨UsLaw.Cfr.T28.«s541.8», "e", some 10⟩], quote := "You may waive your appearance before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "e/4", some 14⟩, rules := [{ kind := .duty, who := "DHO", what := "conduct hearing in inmate absence at last institution", cond := ["inmate escapes or absent from custody"], refs := [⟨UsLaw.Cfr.T28.«s541.8», "e", some 10⟩], quote := "DHO will conduct a hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩, rules := [{ kind := .right, who := "inmate", what := "make statement and present documentary evidence to DHO", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "You are entitled to make a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/1", some 16⟩, rules := [{ kind := .permission, who := "witness", what := "appear before DHO in person or electronically", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "Witnesses may appear before the DHO" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/2", some 17⟩, rules := [{ kind := .duty, who := "DHO", what := "call reasonably available witnesses with directly relevant information", exc := ["adverse witness testimony adequately summarized in materials"], refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "DHO will call witnesses who have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/3", some 18⟩, rules := [{ kind := .permission, who := "inmate or staff representative", what := "request witnesses appear at hearing to testify", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "You or your staff representative may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/4", some 19⟩, rules := [{ kind := .permission, who := "DHO or staff representative", what := "request written statements if requested witnesses unavailable", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "written statements can be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/5", some 20⟩, rules := [{ kind := .power, who := "DHO", what := "directly question witnesses and screen questions from inmate", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "Only the DHO may directly question" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "f/6", some 21⟩, rules := [{ kind := .power, who := "DHO", what := "consider reliable confidential informant evidence without disclosing identity", refs := [⟨UsLaw.Cfr.T28.«s541.8», "f", some 15⟩], quote := "DHO may consider evidence provided by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "g", some 22⟩, rules := [{ kind := .power, who := "DHO", what := "impose available sanctions listed in Tables 1 and 2", cond := ["inmate committed prohibited act(s)"], refs := [⟨UsLaw.Cfr.T28.«s541.3», "", none⟩], quote := "DHO can impose any of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h", some 23⟩, rules := [{ kind := .right, who := "inmate", what := "receive written report documenting DHO hearing decision", refs := [⟨UsLaw.Cfr.T28.«s541.8», "h/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s541.8», "h/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s541.8», "h/3", some 26⟩, ⟨UsLaw.Cfr.T28.«s541.8», "h/4", some 27⟩, ⟨UsLaw.Cfr.T28.«s541.8», "h/5", some 28⟩], quote := "You will receive a written copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s541.8», "h/5/i", some 29⟩, rules := [{ kind := .right, who := "inmate", what := "appeal DHO actions through Administrative Remedy Program", quote := "You may appeal the DHO's action(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s542_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrative Remedy Program", what := "allow inmate formal review of own confinement issues", quote := "purpose of the Administrative Remedy Program" },
        { kind := .prohibition, who := "inmate", what := "submit Request or Appeal on behalf of another inmate", quote := "inmate may not submit a Request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Remedy Program", what := "applies to BOP inmates, CCC inmates, and former inmates", quote := "Program applies to all inmates in" },
        { kind := .exemption, who := "non-federal facilities inmates", what := "exempt from Administrative Remedy Program", quote := "Program does not apply to inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "refer inmate to appropriate statutorily-mandated procedures", quote := "Bureau will refer the inmate to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s542_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program officials", what := "establish procedures for handling Requests and Appeals", quote := "Establish procedures for receiving, recording, reviewing," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program officials", what := "acknowledge Request or Appeal receipt by returning receipt", quote := "Acknowledge receipt of a Request or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program officials", what := "conduct investigation into each Request or Appeal", quote := "Conduct an investigation into each Request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program officials", what := "respond to and sign all Requests or Appeals", quote := "Respond to and sign all Requests" },
        { kind := .power, who := "program officials", what := "delegate signatory authority as specified", quote := "signatory authority may be delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.11», "b", some 5⟩, rules := [{ kind := .duty, who := "inmate", what := "use Administrative Remedy Program in good faith and honesty", quote := "Inmates have the responsibility to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s542_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.13», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "present issue informally to staff before submitting Request", refs := [⟨UsLaw.Cfr.T28.«s542.13», "b", some 1⟩], quote := "inmate shall first present an issue" },
        { kind := .duty, who := "staff", what := "attempt to informally resolve issue", quote := "staff shall attempt to informally resolve" },
        { kind := .duty, who := "Warden", what := "establish procedures for informal resolution of complaints", quote := "Each Warden shall establish procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "CCC inmates", what := "exempt from informal resolution requirement", quote := "Inmates in CCCs are not required" },
        { kind := .exemption, who := "inmate", what := "exempt from informal resolution before Regional or Central submission", refs := [⟨UsLaw.Cfr.T28.«s542.14», "d", some 7⟩], quote := "informal resolution attempt is not required" },
        { kind := .power, who := "Warden", what := "waive informal resolution when inmate shows acceptable reason", quote := "informal resolution attempt may be waived" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s542_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "complete informal resolution and submit formal Request", when := "within 20 calendar days", quote := "deadline for completion of informal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "extend filing time where inmate demonstrates valid delay reason", refs := [⟨UsLaw.Cfr.T28.«s542.19», "", none⟩], quote := "extension in filing time may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "inmate", what := "obtain appropriate form from staff", quote := "inmate shall obtain the appropriate form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "place single complaint or closely related issues on form", quote := "inmate shall place a single complaint" },
        { kind := .effect, who := "submission", what := "rejected if multiple unrelated issues included", quote := "submission shall be rejected and returned" },
        { kind := .duty, who := "inmate", what := "appeal each separate incident report number on separate form", quote := "separate incident report number must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "inmate", what := "complete identifying info, state complaint, submit continuation/exhibit copies", refs := [⟨UsLaw.Cfr.T28.«s542.15», "b/3", some 4⟩], quote := "inmate shall complete the form with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "c/4", some 6⟩, rules := [{ kind := .duty, who := "inmate", what := "date and sign Request and submit to designated staff", quote := "inmate shall date and sign the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.14», "d", some 7⟩, rules := [{ kind := .permission, who := "inmate", what := "submit sensitive Request directly to Regional Director", quote := "inmate may submit the Request directly" },
        { kind := .duty, who := "inmate", what := "submit DHO appeals initially to Regional Director", quote := "DHO appeals shall be submitted initially" },
        { kind := .duty, who := "inmate", what := "submit Control Unit placement appeals directly to General Counsel", quote := "shall be submitted directly to the" },
        { kind := .permission, who := "inmate", what := "submit controlled housing placement appeals directly to General Counsel", quote := "Appeals related to the Regional Director's" },
        { kind := .permission, who := "inmate", what := "file non-Warden initial decisions with deciding office", quote := "may be initially filed with the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s542_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.15», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal Warden response to Regional Director", when := "within 20 calendar days of signing", refs := [⟨UsLaw.Cfr.T28.«s542.14», "b", some 1⟩], quote := "inmate who is not satisfied with" },
        { kind := .permission, who := "inmate", what := "appeal Regional Director response to General Counsel", when := "within 30 calendar days of signing", refs := [⟨UsLaw.Cfr.T28.«s542.14», "b", some 1⟩], quote := "appeal on the appropriate form (BP-11)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "submit appeal on designated forms with prior filings attached", quote := "Appeals to the Regional Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.15», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "inmate", what := "raise issues not raised below or combine separate responses", quote := "inmate may not raise in an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "complete form, sign, and mail with required copies", quote := "inmate shall complete the appropriate form" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s542_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.16», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "obtain assistance from inmates, staff, or outside sources", quote := "inmate may obtain assistance from another" },
        { kind := .prohibition, who := "any person", what := "submit Request or Appeal on inmate's behalf", quote := "no person may submit a Request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure assistance available for illiterate, disabled, or non-English-literate inmates", quote := "Wardens shall ensure that assistance is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s542_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.17», "a", some 0⟩, rules := [{ kind := .power, who := "Coordinator", what := "reject obscene, abusive, or non-compliant Request or Appeal", quote := "Coordinator at any level (CCM, institution," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Coordinator", what := "provide written rejection notice explaining reason and extension", quote := "inmate shall be provided a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s542.17», "c", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal uncorrectable rejection to next appeal level", refs := [⟨UsLaw.Cfr.T28.«s542.14», "d", some 7⟩], quote := "inmate may appeal the rejection, including" },
        { kind := .power, who := "Coordinator", what := "affirm rejection, direct lower acceptance, or accept for filing", quote := "Coordinator at that level may affirm" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s542_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.18», "", none⟩, rules := [{ kind := .effect, who := "Request or Appeal", what := "considered filed on logging date into Administrative Remedy Index", quote := "considered filed on the date it" },
        { kind := .duty, who := "Warden", what := "respond to Request within 20 calendar days", when := "within 20 calendar days", quote := "response shall be made by the" },
        { kind := .duty, who := "Regional Director", what := "respond to Appeal within 30 calendar days", when := "within 30 calendar days", quote := "by the Regional Director within 30" },
        { kind := .duty, who := "General Counsel", what := "respond to Appeal within 40 calendar days", when := "within 40 calendar days", quote := "by the General Counsel within 40" },
        { kind := .duty, who := "Warden", what := "respond to emergency Request within 3 calendar days", when := "not later than third calendar day", quote := "Warden shall respond not later than" },
        { kind := .power, who := "staff", what := "extend response time once by level-specific period", quote := "time for response may be extended" },
        { kind := .duty, who := "staff", what := "inform inmate of response time extension in writing", quote := "Staff shall inform the inmate of" },
        { kind := .duty, who := "staff", what := "respond in writing to all filed Requests or Appeals", quote := "Staff shall respond in writing to" },
        { kind := .permission, who := "inmate", what := "consider absence of timely response to be denial", quote := "inmate may consider the absence of" }] }],
    worded := [none] }

noncomputable def c_s542_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s542.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s542.19», "", none⟩, rules := [{ kind := .permission, who := "inmates and members of the public", what := "request access to indexes and responses", quote := "may request access to Administrative Remedy" },
        { kind := .duty, who := "each institution", what := "make available its index and specified higher indexes", quote := "Each institution shall make available its index" },
        { kind := .duty, who := "each regional office", what := "make available its index and specified other indexes", quote := "Each regional office shall make available its index" },
        { kind := .duty, who := "Central Office", what := "make available its index and all other indexes", quote := "The Central Office shall make available its index" },
        { kind := .procedure, who := "requester", what := "request responses from location where maintained by Remedy ID", quote := "Responses may be requested from the location" },
        { kind := .permission, who := "any person", what := "inspect copies during regular office hours or purchase them", quote := "Copies of indexes or responses may be inspected" }] }],
    worded := [none] }

noncomputable def c_s543_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.10», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "afford reasonable access to legal materials and counsel", quote := "The Bureau of Prisons affords an inmate reasonable" },
        { kind := .duty, who := "Warden", what := "establish inmate law library and procedures for legal access", quote := "The Warden shall establish an inmate law library" }] }],
    worded := [none] }

noncomputable def c_s543_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "make inmate law library materials available whenever practical", quote := "Warden shall make materials in the inmate" },
        { kind := .duty, who := "Warden", what := "allow reasonable time for legal research and document preparation", quote := "Warden shall allow an inmate a reasonable amount" },
        { kind := .duty, who := "Warden", what := "allow document preparation in living quarters during leisure time", cond := ["practical"], quote := "Warden shall allow preparation of documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure library materials kept intact and replaced periodically", quote := "Warden shall periodically ensure that materials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "advise inmate of rules governing law library use", quote := "Staff shall advise an inmate of rules" },
        { kind := .effect, who := "unauthorized possession of library materials", what := "constitute prohibited act warranting disciplinary action", quote := "constitutes a prohibited act, generally warranting disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "d", some 3⟩, rules := [{ kind := .definition, who := "legal materials", what := "pleadings, drafts, administrative case documents, and legal reference materials", quote := "legal materials include but are not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "d/1", some 4⟩, rules := [{ kind := .permission, who := "inmate", what := "solicit or purchase legal materials from outside the institution", quote := "An inmate may solicit or purchase legal" },
        { kind := .permission, who := "staff", what := "inspect, read, or copy legal materials from outside", exc := ["received through attorney visit or special mail"], quote := "subject to inspection and may be read" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "d/2", some 5⟩, rules := [{ kind := .power, who := "staff", what := "allow inmate to possess necessary legal materials", refs := [⟨UsLaw.Cfr.T28.«s543.11», "f/2", some 9⟩], quote := "Staff may allow an inmate to possess" },
        { kind := .power, who := "Warden", what := "limit amount of legal materials inmate may accumulate", quote := "Warden may limit the amount of legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "e", some 6⟩, rules := [{ kind := .duty, who := "inmate", what := "submit own documents to court", quote := "An inmate is responsible for submitting his" },
        { kind := .duty, who := "institution staff authorized to administer oaths", what := "provide necessary witnessing of documents as requested", quote := "shall be available to provide necessary witnessing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/1", some 8⟩, rules := [{ kind := .permission, who := "inmate", what := "assist another inmate with legal research and document preparation", exc := ["limited under paragraph (f)(4)"], when := "during leisure time", refs := [⟨UsLaw.Cfr.T28.«s543.11», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s543.11», "f/4", some 13⟩], quote := "an inmate may assist another inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/2", some 9⟩, rules := [{ kind := .permission, who := "inmate", what := "possess another inmate's legal materials while assisting", exc := ["limited under paragraph (f)(4)"], scope := "in main law library or designated location", refs := [⟨UsLaw.Cfr.T28.«s543.11», "f/4", some 13⟩], quote := "inmate may possess another inmate's legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "assisting inmate", what := "remove another inmate's legal materials from authorized location", quote := "assisting inmate may not remove another inmate's" },
        { kind := .permission, who := "assisting inmate", what := "make and remove handwritten notes and draft pleadings", cond := ["no caption, document title, or inmate names"], refs := [⟨UsLaw.Cfr.T28.«s553.11», "a", some 0⟩], quote := "permitted to make handwritten notes and to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "inmate being assisted", what := "provide and retrieve legal materials from designated location", quote := "responsible for providing and retrieving his or" },
        { kind := .permission, who := "inmate with imminent deadline", what := "request brief absence from scheduled assignment to exchange materials", quote := "may request a brief absence from a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/3", some 12⟩, rules := [{ kind := .power, who := "Warden", what := "give special consideration to inmates in seclusion or controlled housing", quote := "Warden may give special consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "f/4", some 13⟩, rules := [{ kind := .power, who := "Warden", what := "limit an inmate's assistance to another inmate", quote := "Warden at any institution may impose limitations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "g", some 14⟩, rules := [{ kind := .duty, who := "institution staff", what := "duplicate legal documents upon inmate request", cond := ["multiple copies needed in court", "carbon unusable"], quote := "staff shall, upon an inmate's request" },
        { kind := .duty, who := "inmate", what := "bear duplication cost", exc := ["cost waived by staff"], quote := "The inmate shall bear the cost" },
        { kind := .power, who := "staff", what := "waive duplication cost", cond := ["inmate without funds or material minimal"], quote := "Staff may waive the cost if the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "h", some 15⟩, rules := [{ kind := .duty, who := "Warden", what := "allow typewriter use or inmate typing assistance", exc := ["clearly impractical"], quote := "Warden shall allow an inmate preparing legal" },
        { kind := .power, who := "Warden", what := "allow inmate to hire outside public stenographer", quote := "Warden may allow the inmate to hire" },
        { kind := .prohibition, who := "institution", what := "assume expense of hiring public stenographer", quote := "institution may not assume the expense of" },
        { kind := .duty, who := "staff", what := "advise inmate of any typing delay noticed by stenographer", quote := "Staff shall advise the inmate of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "i", some 16⟩, rules := [{ kind := .duty, who := "Warden", what := "give special time allowance to inmate with imminent deadline", quote := "Warden shall give special time allowance for" },
        { kind := .duty, who := "each inmate", what := "continue regular institutional activities without undue disruption", exc := ["special time allowance granted"], quote := "each inmate shall continue his regular institutional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.11», "j", some 17⟩, rules := [{ kind := .duty, who := "Warden", what := "provide segregated inmate access to materials and document preparation", quote := "Warden shall provide an inmate confined in" },
        { kind := .duty, who := "Warden", what := "allow segregated inmate reasonable amount of personal legal materials", quote := "Warden shall allow an inmate in segregation" },
        { kind := .prohibition, who := "inmate in segregation or detention", what := "have personal legal materials posing hazard", quote := "In no case shall the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s543_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "allow inmate to contact and retain attorneys", quote := "Warden shall allow an inmate to contact" },
        { kind := .permission, who := "staff", what := "advise attorney of inmate's available funds", cond := ["inmate gives written consent"], quote := "staff may advise an attorney of the" },
        { kind := .prohibition, who := "staff", what := "interfere with attorney selection if inmate competent adult", quote := "Staff may not interfere with selection and" },
        { kind := .duty, who := "Warden", what := "refer attorney retention matters to guardian or court", cond := ["inmate is mentally incompetent or a minor"], quote := "Warden shall refer to the inmate's guardian" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "act as guarantor or collector of attorney fees", quote := "Bureau of Prisons may not act as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s543_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "permit visits by inmate's attorney or attorney interviewing witness", quote := "Warden shall, under the conditions of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Warden", what := "limit frequency of attorney visits generally", quote := "Warden generally may not limit the frequency" },
        { kind := .duty, who := "Warden", what := "set visiting time and place providing degree of privacy", quote := "Warden shall set the time and place" },
        { kind := .power, who := "Warden", what := "make exceptions to visiting time and place rules", quote := "Warden may make exceptions according to local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "make advance appointment through Warden prior to each visit", scope := "institutions not housing unsentenced individuals", quote := "attorney shall make an advance appointment for" },
        { kind := .duty, who := "Warden", what := "make every effort to arrange visit without prior notification", scope := "institutions not housing unsentenced individuals", quote := "Warden shall make every effort to arrange" },
        { kind := .duty, who := "Bureau institutions housing pretrial or unsentenced individuals", what := "allow scheduled and unscheduled attorney visits during visiting hours", quote := "will allow scheduled and unscheduled attorney visits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "d", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "require attorney to indicate licensing and verification method", quote := "Warden may require an attorney to indicate" },
        { kind := .duty, who := "Warden", what := "require attorney to identify self and confirm visit basis", when := "prior to each appointment or visit", quote := "Warden shall require each attorney to identify" },
        { kind := .prohibition, who := "Warden", what := "ask attorney to state subject matter of lawsuit or interview", quote := "Warden may not ask the attorney to" },
        { kind := .duty, who := "Warden", what := "refer questioned attorney identity or standing to Regional Counsel", cond := ["question about identity or standing"], quote := "Warden shall refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "staff", what := "subject attorney-inmate visits to auditory supervision", quote := "Staff shall not subject visits between an" },
        { kind := .power, who := "Warden", what := "permit tape recordings by attorney during visit", cond := ["attorney states written purpose in advance"], quote := "Warden may permit tape recordings to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.13», "f", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "search attorney and belongings for contraband before visit", quote := "Warden may, at any time, subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s543_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "limit or deny attorney privileged visitation and correspondence rights", cond := ["attorney violates rules threatening security, order, or discipline"], refs := [⟨UsLaw.Cfr.T28.«s543.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s543.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s543.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s543.14», "a/4", some 4⟩], quote := "grounds for limitation or denial by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "b", some 5⟩, rules := [{ kind := .duty, who := "Warden", what := "impose limitation rather than denial of attorney rights", exc := ["breach of regulations is extreme or repeated"], quote := "limitation rather than a denial of visitation" },
        { kind := .duty, who := "Warden", what := "consider referring attorney misconduct to state regulatory agency", quote := "Warden shall also consider referral of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "c", some 6⟩, rules := [{ kind := .power, who := "Warden", what := "limit inmate attorney rights for violating regulations", cond := ["necessary to protect security, good order, discipline"], quote := "warrants a limitation by the Warden of" },
        { kind := .prohibition, who := "Warden", what := "deny inmate correspondence or visiting rights with attorneys generally", quote := "Warden may not deny correspondence or visiting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.14», "d", some 7⟩, rules := [{ kind := .right, who := "attorney", what := "appeal limitation or denial of visitation or correspondence", refs := [⟨UsLaw.Cfr.T28.«s543.14», "a", some 0⟩], quote := "attorney may appeal any limitation or denial" },
        { kind := .right, who := "affected inmate", what := "appeal attorney visitation or correspondence limitation via remedy procedures", quote := "inmate affected may appeal through the Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s543_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.15», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "allow legal aid programs to operate with independence", quote := "Staff shall allow these programs generally to" },
        { kind := .duty, who := "Warden", what := "refer program termination or restriction decision to Regional Counsel", quote := "Warden shall refer a request or decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "accord program students and legal assistants attorney status", exc := ["specific exceptions apply"], quote := "Warden shall give those students or legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.15», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney or law school professor", what := "supervise participating students and legal assistants", quote := "attorney or law school professor shall supervise" },
        { kind := .duty, who := "supervisor", what := "provide Warden signed statement accepting professional responsibility", quote := "supervisor shall provide the Warden with a" },
        { kind := .power, who := "Warden", what := "require student or legal assistant to sign statement and pledge", quote := "Warden may require each student or legal" },
        { kind := .power, who := "Warden", what := "prohibit student or legal assistant from visiting or corresponding", cond := ["necessary to maintain security or good order"], quote := "Warden may prohibit a student or legal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s543_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.16», "a", some 0⟩, rules := [{ kind := .effect, who := "attorney assistants", what := "recognized and accorded attorney status for visiting and correspondence", quote := "accords such assistants the same status as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.16», "b", some 1⟩, rules := [{ kind := .duty, who := "employing attorney", what := "provide Warden signed statement certifying, pledging, and accepting responsibility", cond := ["assistant visits or corresponds with inmate"], refs := [⟨UsLaw.Cfr.T28.«s543.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s543.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s543.16», "b/3", some 4⟩], quote := "shall provide the Warden with a signed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.16», "b/3", some 4⟩, rules := [{ kind := .power, who := "Warden", what := "require assistant to sign history statement and compliance pledge", quote := "Warden may require each assistant to fill" },
        { kind := .power, who := "Warden", what := "prohibit legal assistant from visiting or corresponding", cond := ["necessary to maintain security or good order"], quote := "Warden may prohibit a legal assistant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s543_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.30», "", none⟩, rules := [{ kind := .duty, who := "injured party", what := "file tort claim against United States with appropriate agency", quote := "must be filed against the United States" }] }],
    worded := [none] }

noncomputable def c_s543_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.31», "a", some 0⟩, rules := [{ kind := .permission, who := "injured person or property owner", what := "file an administrative tort claim", quote := "You may file a claim if you" },
        { kind := .permission, who := "representative", what := "file claim for claimant with signed written permission", quote := "representative may file a claim for you" },
        { kind := .permission, who := "representative", what := "file a claim for wrongful death", quote := "representative may also file a claim for" },
        { kind := .duty, who := "agency", what := "correspond only with representative", cond := ["claimant hires lawyer or authorizes representative"], quote := "agency will correspond only with that representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.31», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "obtain claim form from Central, Regional, or institution staff", quote := "You may obtain a form from staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.31», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "mail or deliver claim to regional office or Central Office", quote := "You may either mail or deliver the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s543_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s543.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "receive acknowledgment letter with presentment date and claim number", cond := ["claim is complete and signed"], quote := "you will receive an acknowledgment letter indicating" },
        { kind := .effect, who := "noncompliant tort claim submission", what := "rejected and returned for resubmission", cond := ["unsigned, unauthorized, or incomplete"], quote := "submission will be rejected and returned to" },
        { kind := .definition, who := "presentment date", what := "date submission with signatures and information first received by BOP/DOJ", quote := "presentment date is the date your" },
        { kind := .duty, who := "claimant", what := "refer to claim number and inform agency of address changes", quote := "you must inform the agency of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible office", what := "notify claimant of improper submission transfer", cond := ["claim submitted to wrong office or agency"], quote := "you will be notified by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "regional office", what := "refer claim to appropriate institution or office for investigation", quote := "regional office ordinarily refers the claim to" },
        { kind := .power, who := "agency", what := "deny claim if claimant fails to provide requested information", quote := "failure to respond within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Counsel or designee", what := "decide, propose settlement, or deny properly presented regional claims", quote := "reviews the investigation and the supporting evidence" },
        { kind := .power, who := "Associate General Counsel, Litigation Branch", what := "investigate and propose settlement for properly presented Central Office claims", quote := "will investigate and propose settlement for all" },
        { kind := .duty, who := "General Counsel", what := "seek approval from DOJ if proposed settlement exceeds BOP authority", quote := "General Counsel will seek approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward proposed settlement exceeding authority to Central Office", quote := "claim will be forwarded, with a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "f", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "request administrative reconsideration in writing", cond := ["claim denied or settlement offer unsatisfactory"], quote := "you may request in writing that the" },
        { kind := .right, who := "claimant", what := "file suit in United States District Court", cond := ["dissatisfied with final agency action"], quote := "you may file suit in an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "g", some 6⟩, rules := [{ kind := .effect, who := "acceptance of settlement", what := "bars lawsuit against United States or government employees", quote := "you give up your right to bring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s543.32», "h", some 7⟩, rules := [{ kind := .effect, who := "absence of claim response within six months", what := "deemed a denial authorizing federal district court lawsuit", when := "after six months from presentment", quote := "may deem the absence of a response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s544_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.100», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate library has wide variety of materials", quote := "Warden shall ensure that the inmate" }] }],
    worded := [none] }

noncomputable def c_s544_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "assign staff member responsibility for inmate library", quote := "Warden shall assign a staff member" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.101», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate library", what := "offer variety of reading materials", quote := "inmate library shall offer an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.101», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "attempt to provide materials in inmates' language", cond := ["population includes inmates of foreign origin"], quote := "staff shall attempt to provide reading" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.101», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "make library services available in special housing units", quote := "Inmate library services shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.101», "e", some 4⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize use of inmates as library assistants", quote := "Warden or designee may authorize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s544_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.20», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "offer postsecondary education courses consistent with discipline and security", quote := "offers inmates the opportunity under its postsecondary" }] }],
    worded := [none] }

noncomputable def c_s544_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "appoint postsecondary education coordinator for institution", quote := "Warden or designee must appoint a postsecondary" },
        { kind := .duty, who := "postsecondary education coordinator", what := "coordinate institution's postsecondary education program", quote := "responsible for coordinating the institution's postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.21», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate", what := "apply through postsecondary education coordinator", cond := ["inmate wishes to participate in course"], refs := [⟨UsLaw.Cfr.T28.«s544.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s544.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s544.21», "b/3", some 4⟩], quote := "must apply through the postsecondary education" },
        { kind := .permission, who := "inmate", what := "enroll in postsecondary education course", cond := ["coordinator finds appropriate", "prerequisites met"], refs := [⟨UsLaw.Cfr.T28.«s544.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s544.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s544.21», "b/3", some 4⟩], quote := "inmate may enroll provided that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.21», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s544_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.30», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "encourage constructive leisure time use and offer activities", quote := "encourages inmates to make constructive use of" }] }],
    worded := [none] }

noncomputable def c_s544_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.31», "a", some 0⟩, rules := [{ kind := .definition, who := "leisure activities", what := "wide range of non-duty inmate participation activities", quote := "Leisure activities are a wide range" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.31», "b", some 1⟩, rules := [{ kind := .definition, who := "organized activities", what := "activities accounted by registration occurring at scheduled time", quote := "Organized activities are those activities accounted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.31», "c", some 2⟩, rules := [{ kind := .definition, who := "art work", what := "paintings and sketches in usual media", quote := "Art work includes all paintings and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.31», "d", some 3⟩, rules := [{ kind := .definition, who := "hobbycraft activities", what := "ceramics, leatherwork, models, and forms consistent with guidelines", quote := "Hobbycraft activities include ceramics, leatherwork, models" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.31», "e", some 4⟩, rules := [{ kind := .definition, who := "inmate wellness program activities", what := "screening, assessments, goal setting, fitness/nutrition prescriptions, and counseling", quote := "Inmate wellness program activities include screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s544_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.32», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure leisure activities meet inmate wellness needs", scope := "to the extent possible", quote := "Warden is to ensure, to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.32», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "design leisure activities to attract inmates regardless of differences", quote := "Leisure activities are designed to attract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.32», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "ensure needy inmate has opportunity to complete activities", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Leisure activities are designed to ensure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s544_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.33», "", none⟩, rules := [{ kind := .duty, who := "Supervisor of Education", what := "ensure X-rated movies are not shown", cond := ["program to show movies exists"], quote := "ensure that X-rated movies are not" }] }],
    worded := [none] }

noncomputable def c_s544_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.34», "", none⟩, rules := [{ kind := .other, who := "Bureau of Prisons", what := "limit running events ordinarily to at most 10 kilometers", amt := "10 kilometers, 6.2 miles", quote := "Running events will ordinarily not exceed" }] }],
    worded := [none] }

noncomputable def c_s544_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "obtain art or hobbycraft materials through institution art program", cond := ["institution art program exists"], refs := [⟨UsLaw.Cfr.T28.«s544.35», "a", some 0⟩], quote := "institution art program (if one exists)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "inmate", what := "obtain art or hobbycraft materials through commissary sales unit", refs := [⟨UsLaw.Cfr.T28.«s544.35», "a", some 0⟩], quote := "commissary sales unit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "a/3", some 3⟩, rules := [{ kind := .permission, who := "inmate", what := "obtain materials through special purchase commissary orders", cond := ["sales unit cannot stock sufficient materials"], refs := [⟨UsLaw.Cfr.T28.«s544.35», "a", some 0⟩], quote := "Special purchase commissary orders, if the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "a/4", some 4⟩, rules := [{ kind := .permission, who := "inmate", what := "obtain materials through other sources approved by Warden", refs := [⟨UsLaw.Cfr.T28.«s544.35», "a", some 0⟩], quote := "Other sources approved by the Warden" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "b", some 5⟩, rules := [{ kind := .duty, who := "inmate", what := "identify completed products with name and register number", quote := "Each inmate shall identify completed art" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "c/1", some 7⟩, rules := [{ kind := .permission, who := "inmate", what := "dispose completed or abandoned items to authorized visitor", cond := ["approved by Warden"], refs := [⟨UsLaw.Cfr.T28.«s544.35», "c", some 6⟩], quote := "giving the item to an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "c/2", some 8⟩, rules := [{ kind := .permission, who := "inmate", what := "dispose items by mailing to verified relative or visitor", refs := [⟨UsLaw.Cfr.T28.«s544.35», "c", some 6⟩], quote := "mailing the item to a verified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "c/3", some 9⟩, rules := [{ kind := .permission, who := "inmate", what := "dispose items by selling through institution sales program", cond := ["sales program exists and price determined"], refs := [⟨UsLaw.Cfr.T28.«s544.35», "c", some 6⟩], quote := "selling, through an institution art and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "c/4", some 10⟩, rules := [{ kind := .permission, who := "inmate", what := "dispose items through other methods established by Warden", refs := [⟨UsLaw.Cfr.T28.«s544.35», "c", some 6⟩], quote := "Other methods established by the Warden" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d", some 11⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "provide art and hobbycraft for personal enjoyment and skill", quote := "Art and hobbycraft programs are intended" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/1", some 12⟩, rules := [{ kind := .power, who := "Warden", what := "restrict size, quantity, and displayed content of products", quote := "Warden may restrict, for reasons of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/2", some 13⟩, rules := [{ kind := .power, who := "Warden", what := "set spending limits on art or hobbycraft materials", quote := "Warden may set limits, in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/3", some 14⟩, rules := [{ kind := .power, who := "Warden", what := "restrict use or possession of art and hobbycraft items", quote := "Warden may restrict for reasons of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Bureau of Prisons staff", what := "encourage appropriate hobbycraft activities in living areas", quote := "Appropriate hobbycraft activities shall be encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Warden", what := "require inmate to mail, give, or sell hobbycraft", when := "within 30 days of completion", quote := "Warden shall require the inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/6", some 17⟩, rules := [{ kind := .power, who := "Warden", what := "set limits on hobbycraft facility use time", cond := ["space and equipment are limited and demand high"], quote := "Warden may set limits on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.35», "d/7", some 18⟩, rules := [{ kind := .power, who := "Bureau of Prisons staff", what := "take disciplinary action for unauthorized hobbycraft materials possession", quote := "Disciplinary action may be taken against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s544_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.40», "", none⟩, rules := [{ kind := .duty, who := "limited English proficient inmates", what := "attend ESL program until functioning at eighth grade level", exc := ["waived by Warden"], refs := [⟨UsLaw.Usc.T18.«s3624», "f", some 21⟩, ⟨UsLaw.Cfr.T28.«s544.41», "", none⟩, ⟨UsLaw.Cfr.T28.«s544.42», "", none⟩], quote := "required to attend an English-as-a-Second Language" }] }],
    worded := [none] }

noncomputable def c_s544_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "pretrial inmates", what := "attend ESL program", refs := [⟨UsLaw.Cfr.T28.«s544.41», "a", some 0⟩], quote := "Pretrial inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "study and observation inmates", what := "attend ESL program", refs := [⟨UsLaw.Cfr.T28.«s544.41», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3552», "b", some 1⟩], quote := "Inmates committed for purpose of study" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "sentenced aliens with deportation detainer", what := "attend ESL program", refs := [⟨UsLaw.Cfr.T28.«s544.41», "a", some 0⟩], quote := "Sentenced aliens with a deportation detainer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "a/4", some 4⟩, rules := [{ kind := .power, who := "Warden", what := "excuse other inmates from attending ESL program", cond := ["documented good cause exists"], refs := [⟨UsLaw.Cfr.T28.«s544.41», "a", some 0⟩], quote := "Warden may excuse from attending the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.41», "b", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "document reasons for not requiring ESL participation", scope := "inmate's education file", quote := "Staff shall document in the inmate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s544_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure limited English proficient inmates enroll in ESL", quote := "Warden at each federal institution shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.42», "b", some 1⟩, rules := [{ kind := .duty, who := "returning inmate lacking verified eighth grade", what := "provide verification or enroll in ESL program", exc := ["granted waiver for cause"], quote := "must provide verification or enroll in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "assign education staff member to coordinate ESL program", quote := "Warden or designee shall assign to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.42», "d", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "grant waiver from further ESL participation", when := "after 240 instructional hours of continuous enrollment", amt := "240 instructional hours", quote := "Warden shall have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s544_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.43», "", none⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "establish incentive system for mandatory ESL program", quote := "Warden or designee shall establish a" }] }],
    worded := [none] }

noncomputable def c_s544_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.44», "", none⟩, rules := [{ kind := .power, who := "staff", what := "take disciplinary action against noncompliant inmate", cond := ["inmate refuses mandatory ESL program"], quote := "staff may take disciplinary action against" }] }],
    worded := [none] }

noncomputable def c_s544_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.50», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "offer eligible inmates occupational education opportunities", quote := "Bureau of Prisons offers eligible inmates" }] }],
    worded := [none] }

noncomputable def c_s544_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.51», "a", some 0⟩, rules := [{ kind := .right, who := "all inmates", what := "eligible to participate in occupational education program", quote := "All inmates are eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "inmates under deportation orders", what := "participate in occupational education if resources permit", refs := [⟨UsLaw.Cfr.T28.«s544.51», "b/2", some 3⟩], quote := "inmates under orders of deportation, exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.51», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "unremovable inmates under deportation orders", what := "limitation in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T28.«s544.51», "b/1", some 2⟩], quote := "exempted from the limitation in paragraph" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s544_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.52», "", none⟩, rules := [{ kind := .other, who := "Bureau of Prisons", what := "offer occupational education at certificate and classroom levels", quote := "Occupational education programs are offered at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.52», "a", some 0⟩, rules := [{ kind := .definition, who := "exploratory training", what := "study of occupations for general knowledge", quote := "Exploratory training is a study of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.52», "b", some 1⟩, rules := [{ kind := .definition, who := "marketable training", what := "training providing specific entry-level or advanced job skills", quote := "Marketable training provides specific entry-level or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.52», "c", some 2⟩, rules := [{ kind := .definition, who := "apprentice training", what := "structured training preparing inmates for trades under approved programs", quote := "Apprentice training provides an inmate the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s544_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.70», "", none⟩, rules := [{ kind := .duty, who := "inmate lacking GED or diploma", what := "attend adult literacy program for 240 hours", exc := ["§ 544.71 applies or GED achieved"], amt := "240 instructional hours", refs := [⟨UsLaw.Cfr.T28.«s544.71», "", none⟩], quote := "required to attend an adult literacy" }] }],
    worded := [none] }

noncomputable def c_s544_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "pretrial inmates", what := "attendance in literacy program", refs := [⟨UsLaw.Cfr.T28.«s544.71», "a", some 0⟩], quote := "Pretrial inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "study and observation inmates", what := "attendance in literacy program", refs := [⟨UsLaw.Cfr.T28.«s544.71», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s3552», "b", some 1⟩], quote := "Inmates committed for purpose of study" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "sentenced deportable aliens", what := "attendance in literacy program", refs := [⟨UsLaw.Cfr.T28.«s544.71», "a", some 0⟩], quote := "Sentenced deportable aliens" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "temporarily unable inmates", what := "attendance in literacy program", when := "special circumstances beyond control exist", refs := [⟨UsLaw.Cfr.T28.«s544.71», "a", some 0⟩], quote := "Inmates determined by staff to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "b", some 5⟩, rules := [{ kind := .exemption, who := "inmates with individual learning impediments", what := "literacy completion beyond realistic achievement levels", refs := [⟨UsLaw.Cfr.T28.«s544.71», "b", some 5⟩], quote := "shall not be required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.71», "c", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "document reasons for literacy non-participation or non-completion", scope := "inmate's education file", quote := "Staff shall document in the inmate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s544_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.72», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "establish incentive system to encourage GED attainment", quote := "Warden shall establish a system of" }] }],
    worded := [none] }

noncomputable def c_s544_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden or designee", what := "assign education staff member to coordinate literacy program", quote := "Warden or designee shall assign to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "b/1", some 2⟩, rules := [{ kind := .effect, who := "inmate subject to VCCLEA or PLRA", what := "deemed making satisfactory progress toward GED or diploma", exc := ["confirming assignment received under clauses (i)-(iii)"], refs := [⟨UsLaw.Usc.T18.«s3624», "", none⟩, ⟨UsLaw.Cfr.T28.«s544.73», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s544.73», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s544.73», "b/1/iii", some 5⟩], quote := "shall be deemed to be making" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "staff", what := "change progress assignment to satisfactory after 240 hours", amt := "240 instructional hours", refs := [⟨UsLaw.Cfr.T28.«s544.73», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s544.73», "b/1/iii", some 5⟩], quote := "assignment shall be changed to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.73», "c", some 7⟩, rules := [{ kind := .permission, who := "inmate", what := "elect not to continue literacy program without discipline", exc := ["participation is mandated by statute"], when := "at end of 240 instructional hours", amt := "240 instructional hours", quote := "inmate may elect not to continue" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s544_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "", none⟩, rules := [{ kind := .other, who := "Bureau of Prisons", what := "apply work assignment limitations to all inmates", refs := [⟨UsLaw.Cfr.T28.«s544.71», "", none⟩], quote := "These limitations on work assignment appointment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "a/1", some 1⟩, rules := [{ kind := .permission, who := "noncompliant inmate", what := "assigned to grade 4 position contingent on enrollment", refs := [⟨UsLaw.Cfr.T28.«s544.74», "a", some 0⟩], quote := "assigned to a grade 4 position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "show prior attainment of GED or diploma", refs := [⟨UsLaw.Cfr.T28.«s544.74», "a", some 0⟩], quote := "ordinarily must show prior attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "a/3", some 3⟩, rules := [{ kind := .permission, who := "noncompliant inmate", what := "assigned to industrial non-graded incentive pay position", cond := ["labor force needs require and enrolled"], refs := [⟨UsLaw.Cfr.T28.«s544.74», "a", some 0⟩], quote := "assigned to an industrial non-graded incentive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "b", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "show GED or diploma for work assignment promotion", quote := "ordinarily must show prior attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.74», "c", some 5⟩, rules := [{ kind := .power, who := "Warden", what := "exempt inmates from literacy requirements for work", cond := ["good cause shown case-by-case"], quote := "Warden may, for good cause, exempt" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s544_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.75», "", none⟩, rules := [{ kind := .power, who := "staff", what := "take disciplinary action against noncompliant inmate", cond := ["inmate refuses mandatory 240 literacy hours"], amt := "240 instructional hours", quote := "staff may take disciplinary action against" }] }],
    worded := [none] }

noncomputable def c_s544_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.80», "", none⟩, rules := [{ kind := .duty, who := "all institutions", what := "operate full range of education, occupation, leisure activities", exc := ["satellite camps, detention centers, or MCCs"], quote := "All institutions, except satellite camps, detention" }] }],
    worded := [none] }

noncomputable def c_s544_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure needy inmate has opportunity to complete adult literacy", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Complete an Adult Literacy program leading" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to complete ESL levels", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Complete one or more levels of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "c", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to acquire occupational education skill", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Acquire or improve marketable skill through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "d", some 3⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to complete postsecondary education activities", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Complete one or more Postsecondary Education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "e", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to complete adult continuing education", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Complete one or more Adult Continuing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "f", some 5⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to participate in leisure activities", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Participate in one or more leisure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "g", some 6⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to participate in release preparation", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Participate in a Release Preparation program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.81», "h", some 7⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure inmate opportunity to participate in career counseling", refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Participate in Career Counseling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s544_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Supervisor of Education", what := "ensure written curriculum establishes measurable objectives", refs := [⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "written curriculum which establishes measurable behavioral" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Supervisor of Education", what := "ensure clear completion criteria and progress assessment", refs := [⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "clear criteria which establish minimum expectations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Supervisor of Education", what := "ensure periodic review of relevancy and effectiveness", refs := [⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "provisions for periodic review of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a/4", some 4⟩, rules := [{ kind := .other, who := "Supervisor of Education", what := "provide open entry and exit at least monthly", exc := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "allow for open entry and exit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "a/5", some 5⟩, rules := [{ kind := .power, who := "Supervisor of Education", what := "establish other requirements to achieve program goals", refs := [⟨UsLaw.Cfr.T28.«s544.82», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s544.81», "", none⟩], quote := "Supervisor of Education may establish other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩, rules := [{ kind := .permission, who := "staff", what := "issue or review and file completion certificate", cond := ["contributes to inmate's future plans"], refs := [⟨UsLaw.Cfr.T28.«s544.81», "", none⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/6", some 12⟩], quote := "staff may issue and/or review and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/1", some 7⟩, rules := [{ kind := .definition, who := "accredited certificates", what := "high school diplomas and occupation certificates approved by authorities", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩], quote := "Accredited certificates—high school diplomas and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/2", some 8⟩, rules := [{ kind := .definition, who := "postsecondary certificates and transcripts", what := "degrees or course certificates issued through accredited institution", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩], quote := "Postsecondary certificates and transcripts—postsecondary degrees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/3", some 9⟩, rules := [{ kind := .definition, who := "General Educational Development tests", what := "programs sponsored by American Council on Education", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩], quote := "General Educational Development tests—programs sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/4", some 10⟩, rules := [{ kind := .definition, who := "private certificates", what := "certificates from outside agencies or private industry", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/1", some 7⟩], quote := "Private certificates—outside agencies, private business" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/5", some 11⟩, rules := [{ kind := .definition, who := "institutional certificates", what := "approved general, occupation, recreation, or social certificates", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s544.82», "b/4", some 10⟩], quote := "Institutional certificates—approved general education, occupation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s544.82», "b/6", some 12⟩, rules := [{ kind := .definition, who := "transcripts", what := "records of completion of education, training, and work", refs := [⟨UsLaw.Cfr.T28.«s544.82», "b", some 6⟩], quote := "Transcripts—issued to an inmate who completes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s544_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s544.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s544.83», "", none⟩, rules := [{ kind := .permission, who := "institutions", what := "establish inmate tutor or aide program", quote := "Institutions may establish an inmate tutor/aide" }] }],
    worded := [none] }

noncomputable def c_s545_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.10», "", none⟩, rules := [{ kind := .duty, who := "staff", what := "assist sentenced inmate in developing financial plan", exc := ["study cases, pretrial detainees, or unassigned holdovers"], quote := "staff will assist the inmate in" }] }],
    worded := [none] }

noncomputable def c_s545_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "", none⟩, rules := [{ kind := .duty, who := "unit staff", what := "help inmate develop financial plan and monitor progress", cond := ["inmate has financial obligation"], quote := "unit staff shall help that inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "unit team", what := "review inmate financial obligations at initial classification", quote := "the unit team shall review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "unit team", what := "include special assessments in financial plan", refs := [⟨UsLaw.Usc.T18.«s3013», "", none⟩], quote := "Special Assessments imposed under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "unit team", what := "include court-ordered restitution in financial plan", quote := "Court-ordered restitution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a/3", some 3⟩, rules := [{ kind := .other, who := "unit team", what := "include fines and court costs in financial plan", quote := "Fines and court costs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a/4", some 4⟩, rules := [{ kind := .other, who := "unit team", what := "include State or local court obligations in plan", quote := "State or local court obligations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "a/5", some 5⟩, rules := [{ kind := .other, who := "unit team", what := "include other federal government obligations in plan", quote := "Other federal government obligations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "b", some 6⟩, rules := [{ kind := .duty, who := "inmate", what := "make progress on plan and provide payment documentation", quote := "The inmate is responsible for making" },
        { kind := .permission, who := "inmate", what := "make payments from institution or non-institution resources", quote := "Payments may be made from institution" },
        { kind := .procedure, who := "unit team", what := "subtract minimum payment schedule from trust fund account", refs := [⟨UsLaw.Cfr.T28.«s545.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s545.11», "b/2", some 8⟩], quote := "the unit team shall first subtract" },
        { kind := .procedure, who := "unit team", what := "exclude $75 monthly deposited from trust fund assessment", amt := "$75.00 a month", quote := "exclude from its assessment $75.00 a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "b/1", some 7⟩, rules := [{ kind := .effect, who := "inmate", what := "minimum payment is ordinarily $25 per quarter", amt := "$25.00 per quarter", quote := "ordinarily, the minimum payment for non-UNICOR" },
        { kind := .permission, who := "unit team", what := "set minimum payment exceeding $25", amt := "$25.00", quote := "This minimum payment may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "b/2", some 8⟩, rules := [{ kind := .effect, who := "inmates assigned grades 1 through 4 in UNICOR", what := "ordinarily allot not less than 50% monthly pay", amt := "50%", quote := "ordinarily will be expected to allot" },
        { kind := .duty, who := "inmate", what := "obtain Unit Manager approval for allotment under 50%", cond := ["allotment is less than 50%"], amt := "50%", quote := "must be approved by the Unit" },
        { kind := .permission, who := "unit team", what := "require allotments exceeding 50% minimum", amt := "50%", quote := "Allotments may also exceed the 50%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "c", some 9⟩, rules := [{ kind := .procedure, who := "staff", what := "review IFRP participation each time behavior assessed", quote := "will be reviewed each time staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "notify Parole Commission of failure to participate", cond := ["applicable", "refusal to participate in IFRP"], quote := "the Parole Commission will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "receive furlough", cond := ["refusal to participate in IFRP"], exc := ["emergency or medical furlough"], quote := "The inmate will not receive any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "receive performance pay above maintenance, bonus, or vacation", cond := ["refusal to participate in IFRP"], quote := "not receive performance pay above the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "be assigned work detail outside secure perimeter", cond := ["refusal to participate in IFRP"], quote := "not be assigned to any work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/5", some 15⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "be placed in UNICOR", cond := ["refusal to participate in IFRP"], quote := "The inmate will not be placed" },
        { kind := .duty, who := "staff", what := "remove from UNICOR inmate failing adequate progress", quote := "Any inmate assigned to UNICOR who" },
        { kind := .prohibition, who := "inmate removed from UNICOR", what := "be placed on UNICOR waitlist for six months", exc := ["approved by Warden"], quote := "may not be placed on a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/6", some 16⟩, rules := [{ kind := .penalty, who := "inmate refusing IFRP", what := "subject to monthly commissary spending limit of at least $25", amt := "$25 per month", quote := "subject to a monthly commissary spending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/7", some 17⟩, rules := [{ kind := .effect, who := "inmate refusing IFRP", what := "be quartered in lowest housing status", cond := ["refusal to participate in IFRP"], quote := "quartered in the lowest housing status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/8", some 18⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "be placed in community-based program", cond := ["refusal to participate in IFRP"], quote := "not be placed in a community-based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/9", some 19⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "receive release gratuity", cond := ["refusal to participate in IFRP"], exc := ["approved by Warden"], quote := "not receive a release gratuity unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.11», "d/11", some 21⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "receive incentive for participating in residential drug treatment", cond := ["refusal to participate in IFRP"], quote := "not receive an incentive for participation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s545_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.20», "a", some 0⟩, rules := [{ kind := .duty, who := "sentenced inmates able to work", what := "participate in work program", refs := [⟨UsLaw.Cfr.T28.«s545.21», "a", some 0⟩], quote := "Sentenced inmates who are physically and" },
        { kind := .power, who := "Warden or designee", what := "substitute drug treatment, education, or vocational training for work", quote := "When approved by the Warden or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.20», "b", some 3⟩, rules := [{ kind := .power, who := "Warden", what := "grant performance pay for work or program participation", quote := "The Warden may recognize an inmate's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s545_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "a", some 0⟩, rules := [{ kind := .definition, who := "physically and mentally able", what := "includes inmates with disabilities performing essential work functions", quote := "this shall include inmates with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "b", some 1⟩, rules := [{ kind := .definition, who := "institution work assignment", what := "work assignment contributing to day-to-day institution operation", quote := "A work assignment which contributes to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "c", some 2⟩, rules := [{ kind := .definition, who := "industry assignment", what := "Federal Prison Industries work assignment", quote := "A Federal Prison Industries (FPI) work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "d", some 3⟩, rules := [{ kind := .definition, who := "commissary assignment", what := "Trust Fund work assignment", quote := "A Trust Fund work assignment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "e", some 4⟩, rules := [{ kind := .definition, who := "full-time work assignment", what := "assignment for entire scheduled work day", quote := "assignment to which an inmate is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "f", some 5⟩, rules := [{ kind := .definition, who := "part-time work assignment", what := "assignment for only portion of scheduled work day", quote := "assignment to which an inmate is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "g", some 6⟩, rules := [{ kind := .definition, who := "medically unassigned", what := "inmate unable due to medical restrictions to be assigned", quote := "inmate who, because of medical restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.21», "h", some 7⟩, rules := [{ kind := .definition, who := "light duty work assignment", what := "assignment performing limited functions due to physical limitations", quote := "assignment in which an inmate may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s545_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "establish Institution Inmate Work and Performance Pay Committee", quote := "Warden at each Bureau of Prisons" },
        { kind := .effect, who := "Institution Inmate Work and Performance Pay Committee", what := "comprised of Associate Warden, Coordinator, and Warden designees", quote := "The Committee is to be comprised" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/1", some 2⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve number of inmates on each work detail", quote := "Number of inmates on each work" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/2", some 3⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve number of pay grades in each detail", quote := "Number of pay grades in each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/3", some 4⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve job descriptions", quote := "Job descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/4", some 5⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve performance standards", quote := "Performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/5", some 6⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve budgeting for special act awards", quote := "Budgeting for special act awards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.22», "b/6", some 7⟩, rules := [{ kind := .power, who := "Institution Inmate Work and Performance Pay Committee", what := "approve bonus pay and special bonus pay procedures", quote := "Bonus pay/special bonus pay procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s545_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.23», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "assign able sentenced inmate to work program", refs := [⟨UsLaw.Cfr.T28.«s545.21», "a", some 0⟩], quote := "Each sentenced inmate who is physically" },
        { kind := .duty, who := "staff", what := "except inmate from work for mandated education or treatment", cond := ["involvement mandated by policy or statute"], quote := "Exception shall be made to allow" },
        { kind := .power, who := "Warden or designee", what := "allow inmate to participate in education or treatment program", exc := ["participation required by policy or statute"], quote := "exception may be made to allow" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "require pretrial inmate to work beyond living area housekeeping", exc := ["inmate signed waiver"], quote := "A pretrial inmate may not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.23», "c", some 2⟩, rules := [{ kind := .power, who := "staff", what := "require medically unassigned inmate to perform cell housekeeping", refs := [⟨UsLaw.Cfr.T28.«s545.21», "g", some 6⟩], quote := "Medically unassigned inmates may be required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.23», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "consider listed factors when making work or program assignment", quote := "staff shall consider the inmate's capacity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s545_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.24», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate", what := "scheduled work day ordinarily consists of minimum seven hours", amt := "7 hours", quote := "ordinarily consists of a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.24», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate", what := "report to place of assignment at required time", quote := "expected to report to the place" },
        { kind := .prohibition, who := "inmate", what := "leave assignment without permission", quote := "may not leave an assignment without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.24», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "perform all assigned tasks diligently and conscientiously", quote := "perform all assigned tasks diligently and" },
        { kind := .power, who := "staff", what := "take disciplinary action against inmate refusing or evading work", quote := "Disciplinary action may be taken against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "ensure programs meet health and safety standards with equipment", quote := "meet the appropriate minimum standards for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.24», "e", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "perform work safely and use safety equipment as instructed", quote := "expected to perform the work assignment" },
        { kind := .duty, who := "inmate", what := "notify work supervisor of any work related injury", quote := "the inmate shall notify the work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s545_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "receive performance pay for accomplishments in authorized areas", refs := [⟨UsLaw.Cfr.T28.«s545.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s545.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s545.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s545.25», "a/4", some 4⟩], quote := "An inmate may receive performance pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "b", some 5⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for performance pay from date of assignment monthly", quote := "eligible for performance pay from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "c", some 6⟩, rules := [{ kind := .prohibition, who := "inmate refusing IFRP", what := "receive performance pay above maintenance level, bonus, or vacation", quote := "shall not ordinarily receive performance pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "d", some 7⟩, rules := [{ kind := .effect, who := "inmate failing drug course or RDAP", what := "subject to specified performance pay limitations", refs := [⟨UsLaw.Cfr.T28.«s550.51», "e", some 15⟩, ⟨UsLaw.Cfr.T28.«s550.53», "g", some 12⟩], quote := "is subject to the limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.25», "e", some 8⟩, rules := [{ kind := .penalty, who := "inmate committing prohibited drug or alcohol act", what := "reduce performance pay to maintenance level and remove work detail", quote := "automatically have their performance pay reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s545_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure all institution work assignments have standardized descriptions", quote := "The Warden shall ensure that all" },
        { kind := .effect, who := "inmate work position", what := "assigned one of four pay grade levels", quote := "Each inmate work position is assigned" },
        { kind := .duty, who := "inmate", what := "sign position description and receive copy if requested", quote := "assigned to a specific work position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "b", some 1⟩, rules := [{ kind := .effect, who := "institution work assignments", what := "allotted approximately 5% Grade 1, 15% 2, 25% 3, 55% 4", amt := "5%, 15%, 25%, 55%", quote := "percentage of inmates assigned to each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "c", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "receive performance pay only for portion of month worked", quote := "receive performance pay only for that" },
        { kind := .prohibition, who := "Bureau", what := "award performance pay retroactively", quote := "Performance pay may not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "d", some 3⟩, rules := [{ kind := .right, who := "inmate", what := "receive performance pay only for hours of satisfactory work", quote := "eligible to receive performance pay only" },
        { kind := .duty, who := "staff", what := "deduct absence hours from monthly pay", exc := ["approved by Assistant Director"], quote := "shall be deducted from the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "e/1", some 5⟩, rules := [{ kind := .duty, who := "work detail/program supervisor", what := "compute inmate hours worked and monthly pay awarded", when := "end of each month", quote := "the work detail/program supervisor shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "e/2", some 6⟩, rules := [{ kind := .effect, who := "inmate", what := "receive performance pay only for hours of active participation", quote := "receive performance pay only for those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "e/3", some 7⟩, rules := [{ kind := .duty, who := "work detail/program supervisor", what := "rate inmate performance monthly if average/below or quarterly if above", exc := ["approved by Assistant Director"], quote := "rate the inmate's performance in each" },
        { kind := .duty, who := "work detail/program supervisor", what := "review evaluation with inmate and request signature", quote := "shall review the evaluation with the" },
        { kind := .duty, who := "work detail/program supervisor", what := "note refusal and reasons if inmate refuses signature", cond := ["inmate refuses to sign form"], quote := "supervisor shall note this refusal on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "f", some 8⟩, rules := [{ kind := .permission, who := "supervisor", what := "recommend bonus pay for exceptional accomplishments or overtime", quote := "supervisor may recommend that the inmate" },
        { kind := .duty, who := "supervisor", what := "forward written justification for bonus to Department Head", quote := "Written justification for the bonus request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "g", some 9⟩, rules := [{ kind := .right, who := "inmate", what := "receive special bonus pay for exceptional work in temporary job", cond := ["assignment identified as critical"], quote := "inmate may receive special bonus pay" },
        { kind := .permission, who := "supervisor", what := "recommend special bonus for exceptional temporary job performance", quote := "supervisor may recommend that the inmate" },
        { kind := .duty, who := "supervisor", what := "forward written justification for special bonus to Department Head", quote := "Written justification for the special bonus" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "h", some 10⟩, rules := [{ kind := .effect, who := "inmate", what := "performance pay becomes vested once earned", quote := "performance pay, once earned, becomes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.26», "h/i", some 11⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify each inmate in performance pay status of monthly earnings", quote := "Each inmate in performance pay status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s545_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.27», "a", some 0⟩, rules := [{ kind := .right, who := "inmate working full-time for 12 months", what := "take five-day paid vacation at prevailing hourly rate", amt := "5 days", quote := "eligible to take a five-day paid" },
        { kind := .duty, who := "Unit Team", what := "approve vacation credit request if inmate work performance qualifies", quote := "Unit Team, who shall approve the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.27», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "schedule inmate vacation compatible with production and administrative needs", quote := "Staff shall schedule an inmate's vacation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.27», "c", some 2⟩, rules := [{ kind := .power, who := "Warden or designee", what := "authorize inmate to accumulate vacation credit in listed circumstances", refs := [⟨UsLaw.Cfr.T28.«s545.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s545.27», "c/2", some 4⟩], quote := "may authorize an inmate to accumulate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.27», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s545_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.28», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "grant achievement award for completing literacy, vocational, or apprenticeship", cond := ["prior approval of Education Department"], quote := "may be granted an achievement award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.28», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "grant achievement award for progress or completion of RDAP", cond := ["prior approval of Psychology Services Department"], quote := "may also be granted an achievement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s545_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "grant special award to inmate performing exceptional services", refs := [⟨UsLaw.Cfr.T28.«s545.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s545.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s545.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s545.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s545.29», "a/5", some 5⟩], quote := "may be granted a special award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "b", some 6⟩, rules := [{ kind := .effect, who := "special award", what := "may be given as monetary payment additional to other awards", quote := "special award may be given in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s545.29», "c", some 7⟩, rules := [{ kind := .power, who := "Warden", what := "approve special awards not exceeding $150", amt := "$150", quote := "empowered to approve special awards not" },
        { kind := .prohibition, who := "staff", what := "make special awards exceeding $150", exc := ["approved by Regional Director"], amt := "$150", quote := "Awards in excess of this amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s545_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.30», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay funds due deceased inmate to estate representative or heirs", quote := "Funds due a deceased inmate for" }] }],
    worded := [none] }

noncomputable def c_s545_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s545.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s545.31», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure staff receive training on work and pay program", quote := "Warden shall ensure that staff receive" },
        { kind := .duty, who := "Warden", what := "ensure inmate population informed of work program and pay rates", quote := "Warden shall also ensure that the" }] }],
    worded := [none] }

noncomputable def c_s547_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s547.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s547.20», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "procure and prepare food served to institution inmate population", quote := "Bureau of Prisons is responsible for" },
        { kind := .duty, who := "Bureau of Prisons", what := "serve special food prepared for any group to entire population", exc := ["allowed in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T28.«s547.20», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s547.20», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s547.20», "c", some 2⟩], quote := "special food or meals prepared for" },
        { kind := .permission, who := "Bureau of Prisons", what := "serve special food or meals only to specific inmate group", cond := ["identified in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T28.«s547.20», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s547.20», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s547.20», "c", some 2⟩], quote := "may be prepared and/or served" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s547.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "commissary food", what := "exempt from requirement to serve to entire inmate population", refs := [⟨UsLaw.Cfr.T28.«s547.20», "", none⟩], quote := "Food items sold in the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s547.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "religious dietary food", what := "exempt from requirement to serve to entire inmate population", refs := [⟨UsLaw.Cfr.T28.«s547.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s548.20», "", none⟩], quote := "Religious dietary practices as authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s547.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "medical diet foods", what := "exempt from requirement to serve to entire inmate population", refs := [⟨UsLaw.Cfr.T28.«s547.20», "", none⟩], quote := "Medical diet foods" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s548_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide inmates opportunities to pursue religious beliefs and practices", quote := "provides inmates of all faith groups" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.10», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "limit attendance at or discontinue religious activity for security", quote := "Warden may limit attendance at or" },
        { kind := .right, who := "inmate", what := "participate in religious activities regardless of race, color, nationality, creed", quote := "Opportunities for religious activities are open" },
        { kind := .power, who := "Warden", what := "limit religious activity participation to members of that religious group", quote := "Warden, after consulting with the institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "require inmate to profess religious belief", quote := "does not require an inmate to" },
        { kind := .right, who := "inmate", what := "designate religious preference at initial screening and change via chaplain", quote := "An inmate may designate any or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.11», "", none⟩, rules := [{ kind := .definition, who := "religious activity", what := "includes religious diets, services, ceremonies, and meetings", quote := "term “religious activity” includes religious" }] }],
    worded := [none] }

noncomputable def c_s548_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.12», "", none⟩, rules := [{ kind := .duty, who := "institution chaplains", what := "manage religious activities within institution", quote := "Institution chaplains are responsible for managing" },
        { kind := .duty, who := "institution chaplains", what := "provide pastoral care and counseling upon request", quote := "available upon request to provide pastoral" },
        { kind := .right, who := "inmate", what := "receive community pastoral care and counseling", refs := [⟨UsLaw.Cfr.T28.«s548.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s548.19», "", none⟩], quote := "Pastoral care and counseling from representatives" },
        { kind := .power, who := "chaplain", what := "request information from requesting inmate regarding requested religious activities", quote := "chaplain may ask the requesting inmate" }] }],
    worded := [none] }

noncomputable def c_s548_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.13», "a", some 0⟩, rules := [{ kind := .duty, who := "chaplains", what := "schedule and direct institution religious activities under Warden supervision", quote := "chaplains shall schedule and direct the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.13», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "relieve inmate from assignment if religious activity scheduled concurrently", quote := "Warden may relieve an inmate from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.13», "c", some 2⟩, rules := [{ kind := .duty, who := "institutions", what := "designate space for conducting religious activities", quote := "Institutions shall have space designated for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.14», "a", some 0⟩, rules := [{ kind := .power, who := "institution chaplain", what := "contract with community faith group representatives for specific services", quote := "chaplain may contract with representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.14», "b", some 1⟩, rules := [{ kind := .power, who := "institution chaplain", what := "secure volunteer services to assist inmates observing religious beliefs", quote := "chaplain may secure the services of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.14», "c", some 2⟩, rules := [{ kind := .power, who := "Warden or designee", what := "require faith representative to verify volunteer or contractor credentials", quote := "may require a recognized representative of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.15», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disparage inmate religious beliefs or coerce change of affiliation", quote := "No one may disparage the religious" },
        { kind := .effect, who := "religious activities", what := "attendance is voluntary and open to all", exc := ["otherwise specifically determined by Warden"], quote := "Attendance at all religious activities is" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s540_52, c_s540_60, c_s540_61, c_s540_62, c_s540_63, c_s540_64, c_s540_65, c_s540_70, c_s540_71, c_s540_72, c_s541_1, c_s541_2, c_s541_20, c_s541_21, c_s541_22, c_s541_23, c_s541_24, c_s541_25, c_s541_26, c_s541_27, c_s541_28, c_s541_29, c_s541_3, c_s541_30, c_s541_31, c_s541_32, c_s541_33, c_s541_4, c_s541_40, c_s541_41, c_s541_42, c_s541_43, c_s541_44, c_s541_45, c_s541_46, c_s541_47, c_s541_48, c_s541_49, c_s541_5, c_s541_50, c_s541_6, c_s541_60, c_s541_61, c_s541_62, c_s541_63, c_s541_64, c_s541_65, c_s541_66, c_s541_67, c_s541_68, c_s541_7, c_s541_8, c_s542_10, c_s542_11, c_s542_13, c_s542_14, c_s542_15, c_s542_16, c_s542_17, c_s542_18, c_s542_19, c_s543_10, c_s543_11, c_s543_12, c_s543_13, c_s543_14, c_s543_15, c_s543_16, c_s543_30, c_s543_31, c_s543_32, c_s544_100, c_s544_101, c_s544_20, c_s544_21, c_s544_30, c_s544_31, c_s544_32, c_s544_33, c_s544_34, c_s544_35, c_s544_40, c_s544_41, c_s544_42, c_s544_43, c_s544_44, c_s544_50, c_s544_51, c_s544_52, c_s544_70, c_s544_71, c_s544_72, c_s544_73, c_s544_74, c_s544_75, c_s544_80, c_s544_81, c_s544_82, c_s544_83, c_s545_10, c_s545_11, c_s545_20, c_s545_21, c_s545_22, c_s545_23, c_s545_24, c_s545_25, c_s545_26, c_s545_27, c_s545_28, c_s545_29, c_s545_30, c_s545_31, c_s547_20, c_s548_10, c_s548_11, c_s548_12, c_s548_13, c_s548_14, c_s548_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s540_52, c_s540_60, c_s540_61, c_s540_62, c_s540_63, c_s540_64, c_s540_65, c_s540_70, c_s540_71, c_s540_72, c_s541_1, c_s541_2, c_s541_20, c_s541_21, c_s541_22, c_s541_23, c_s541_24, c_s541_25, c_s541_26, c_s541_27, c_s541_28, c_s541_29, c_s541_3, c_s541_30, c_s541_31, c_s541_32, c_s541_33, c_s541_4, c_s541_40, c_s541_41, c_s541_42, c_s541_43, c_s541_44, c_s541_45, c_s541_46, c_s541_47, c_s541_48, c_s541_49, c_s541_5, c_s541_50, c_s541_6, c_s541_60, c_s541_61, c_s541_62, c_s541_63, c_s541_64, c_s541_65, c_s541_66, c_s541_67, c_s541_68, c_s541_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s541_8, c_s542_10, c_s542_11, c_s542_13, c_s542_14, c_s542_15, c_s542_16, c_s542_17, c_s542_18, c_s542_19, c_s543_10, c_s543_11, c_s543_12, c_s543_13, c_s543_14, c_s543_15, c_s543_16, c_s543_30, c_s543_31, c_s543_32, c_s544_100, c_s544_101, c_s544_20, c_s544_21, c_s544_30, c_s544_31, c_s544_32, c_s544_33, c_s544_34, c_s544_35, c_s544_40, c_s544_41, c_s544_42, c_s544_43, c_s544_44, c_s544_50, c_s544_51, c_s544_52, c_s544_70, c_s544_71, c_s544_72, c_s544_73, c_s544_74, c_s544_75, c_s544_80, c_s544_81, c_s544_82, c_s544_83, c_s545_10, c_s545_11, c_s545_20, c_s545_21, c_s545_22, c_s545_23, c_s545_24, c_s545_25, c_s545_26, c_s545_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s545_28, c_s545_29, c_s545_30, c_s545_31, c_s547_20, c_s548_10, c_s548_11, c_s548_12, c_s548_13, c_s548_14, c_s548_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N17

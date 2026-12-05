import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S5
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N11
open UsLaw

noncomputable def c_s76_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.53», "", none⟩, rules := [{ kind := .procedure, who := "person identifying market boundaries", what := "use listed reference points or community main post office geographic coordinates", refs := [⟨UsLaw.Cfr.T47.«s76.5», "", none⟩], quote := "reference points shall be used to identify" }] }],
    worded := [none] }

noncomputable def c_s76_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "a", some 0⟩, rules := [{ kind := .definition, who := "significantly viewed signals", what := "signals listed in Appendix B or on FCC Significantly Viewed List", quote := "are those that are listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "party demonstrating viewing", what := "demonstrate significant viewing by audience survey meeting specified criteria", refs := [⟨UsLaw.Cfr.T47.«s76.54», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.54», "d", some 3⟩], quote := "may be demonstrated by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "c", some 2⟩, rules := [{ kind := .duty, who := "party conducting survey", what := "serve notice on specified broadcast licensees and franchise entities", when := "at least 30 days prior to survey", refs := [⟨UsLaw.Cfr.T47.«s76.54», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.622», "e", some 4⟩], quote := "Notice of a survey to be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "d", some 3⟩, rules := [{ kind := .procedure, who := "party demonstrating viewing", what := "demonstrate county-wide significant viewing by 3 consecutive four-week surveys", refs := [⟨UsLaw.Cfr.T47.«s76.54», "a", some 0⟩], quote := "may be demonstrated as significantly viewed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "e", some 4⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "provide written notice to stations assigned to intended subscriber's market", when := "at least 60 days before retransmission", refs := [⟨UsLaw.Cfr.T47.«s76.55», "e", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/5/i", some 53⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/2/ii", some 41⟩], quote := "must provide written notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "f", some 5⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "list retransmitted stations and communities on website", refs := [⟨UsLaw.Cfr.T47.«s76.55», "e", some 24⟩], quote := "must list all such stations and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g", some 6⟩, rules := [{ kind := .permission, who := "satellite carrier", what := "retransmit significantly viewed network station to subscriber", cond := ["g/1 and g/2 satisfied", "or g/3 or g/4 applies"], refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/4", some 19⟩], quote := "A satellite carrier may retransmit a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "ensure subscriber receives local-into-local service", refs := [⟨UsLaw.Cfr.T47.«s76.66», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g", some 6⟩], quote := "Such subscriber receives local-into-local service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "comply with § 76.65 for stations in the local market", refs := [⟨UsLaw.Cfr.T47.«s76.65», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g", some 6⟩], quote := "Such satellite carrier is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩, rules := [{ kind := .prohibition, who := "satellite carrier", what := "retransmit significantly viewed station in HD without local affiliate HD carriage", cond := ["local station HD format is available"], refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iv", some 17⟩], quote := "only if such carrier also retransmits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/i", some 11⟩, rules := [{ kind := .effect, who := "satellite carrier", what := "HD carriage restriction does not apply to SD format retransmissions", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩], quote := "does not restrict a satellite carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/ii", some 12⟩, rules := [{ kind := .definition, who := "HD format", what := "picture quality resolution of 720p, 1080i, or higher", scope := "g/2", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩], quote := "the term “HD format” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii", some 13⟩, rules := [{ kind := .definition, who := "available", what := "local station elects carriage, delivers good HD signal, and complies with rules", scope := "g/2", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/A", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/B", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/C", some 16⟩], quote := "will be considered “available” to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iv", some 17⟩, rules := [{ kind := .effect, who := "local station HD signal", what := "deemed available if carrier fails to negotiate retransmission consent in good faith", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.65», "", none⟩], quote := "will be deemed “available” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/3", some 18⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "exempt from g/1 and g/2 if no local network affiliate exists", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩], quote := "limitations in paragraphs (g)(1) and (g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "g/4", some 19⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "exempt from g/1 and g/2 to extent local affiliate granted waiver", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.54», "g/2", some 10⟩, ⟨UsLaw.Usc.T47.«s340», "b/4", some 7⟩], quote := "will not apply if, and to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "i", some 21⟩, rules := [{ kind := .definition, who := "television network and network station", what := "definitions provided in 47 U.S.C. 339(d)", scope := "g", refs := [⟨UsLaw.Cfr.T47.«s76.54», "g", some 6⟩, ⟨UsLaw.Usc.T47.«s339», "d", some 65⟩], quote := "are as defined in 47 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "j", some 22⟩, rules := [{ kind := .effect, who := "television broadcast station signal", what := "deemed significantly viewed if qualified pursuant to 47 U.S.C. 341(a)", refs := [⟨UsLaw.Usc.T47.«s341», "a", some 0⟩], quote := "will be deemed to be significantly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.54», "k", some 23⟩, rules := [{ kind := .prohibition, who := "satellite carrier", what := "retransmit signal as significantly viewed into DMAs identified in 47 U.S.C. 341(b)", refs := [⟨UsLaw.Usc.T47.«s341», "b", some 10⟩], quote := "may not retransmit as significantly viewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s76_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified NCE television station", what := "broadcast station licensed as NCE or municipal educational station, including translators", refs := [⟨UsLaw.Cfr.T47.«s76.55», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.55», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.55», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.55», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.55», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.55», "a/3/iii", some 8⟩], quote := "A qualified NCE television station is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "b/1", some 10⟩, rules := [{ kind := .definition, who := "qualified local NCE television station", what := "qualified NCE station licensed within 80.45 km of cable system principal headend", refs := [⟨UsLaw.Cfr.T47.«s76.55», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.53», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.5», "pp", some 72⟩], quote := "is within 80.45 km (50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "b/2", some 11⟩, rules := [{ kind := .definition, who := "qualified local NCE television station", what := "qualified NCE station whose Grade B contour encompasses the principal headend", refs := [⟨UsLaw.Cfr.T47.«s76.55», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.5», "pp", some 72⟩], quote := "Whose Grade B service contour encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "cable operator", what := "not required to add qualified local NCE signal considered distant copyright signal", exc := ["station agrees to indemnify operator for copyright liability"], refs := [⟨UsLaw.Cfr.T47.«s76.56», "a/5", some 10⟩], quote := "a cable operator shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "c", some 13⟩, rules := [{ kind := .definition, who := "local commercial television station", what := "full power commercial broadcast station within same television market as cable system", refs := [⟨UsLaw.Cfr.T47.«s76.55», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.55», "c/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.55», "c/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.55», "c/3", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.55», "e", some 24⟩], quote := "A local commercial television station is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d", some 17⟩, rules := [{ kind := .definition, who := "qualified low power station", what := "low power station meeting operational, programming, interference, distance, and population requirements", refs := [⟨UsLaw.Cfr.T47.«s76.55», "d/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.55», "d/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.55», "d/3", some 20⟩, ⟨UsLaw.Cfr.T47.«s76.55», "d/4", some 21⟩, ⟨UsLaw.Cfr.T47.«s76.55», "d/5", some 22⟩, ⟨UsLaw.Cfr.T47.«s76.55», "d/6", some 23⟩], quote := "A qualified low power station is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/1", some 25⟩, rules := [{ kind := .definition, who := "commercial broadcast television station's market", what := "Area of Dominant Influence as published in 1991-1992 Guide", when := "until January 1, 2000", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "Until January 1, 2000, a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/2", some 26⟩, rules := [{ kind := .definition, who := "commercial broadcast station's market", what := "Designated Market Area determined by Nielsen Media Research", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.55», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T47.«s76.55», "e/2/ii", some 28⟩], quote := "shall be defined as its Designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/2/i", some 27⟩, rules := [{ kind := .effect, who := "applicable DMA list", what := "DMA assignments in Nielsen October report two years prior to triennial election", refs := [⟨UsLaw.Cfr.T47.«s76.64», "f", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.55», "e/2", some 26⟩], quote := "The applicable DMA list for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/2/ii", some 28⟩, rules := [{ kind := .effect, who := "applicable DMA list", what := "DMA assignments in 2000-2001 list and so forth for triennial election", refs := [⟨UsLaw.Cfr.T47.«s76.64», "f", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.55», "e/2", some 26⟩], quote := "The applicable DMA list for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/3", some 29⟩, rules := [{ kind := .effect, who := "county of community of license", what := "considered within the commercial broadcast station's market", refs := [⟨UsLaw.Cfr.T47.«s76.55», "e/2", some 26⟩], quote := "the county in which a station's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/4", some 30⟩, rules := [{ kind := .definition, who := "cable system's television market(s)", what := "ADI markets served until January 1, 2000, and DMA markets thereafter", quote := "A cable system's television market(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/5", some 31⟩, rules := [{ kind := .permission, who := "cable operator", what := "treat system as in new DMA market or both old and new markets", cond := ["no carriage complaint or market modification filed"], when := "after 1999-2000 shift from ADI to DMA", quote := "cable operators in communities that shift" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "e/6", some 32⟩, rules := [{ kind := .permission, who := "affected party", what := "respond to mandatory carriage complaint by filing market modification request", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "any affected party may respond to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.55», "f", some 33⟩, rules := [{ kind := .definition, who := "commercial television network", what := "entity offering regular programming 15+ hours weekly to 25+ affiliates in 10+ states", quote := "a commercial television network is an" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s76_56 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry signal of one qualified local NCE station", amt := "12 or fewer channels", refs := [⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩, ⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩], quote := "shall be required to carry the signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry 1 to 3 qualified local NCE stations", amt := "13 to 36 channels", refs := [⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩, ⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩], quote := "carry at least one qualified local NCE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry all requesting qualified local NCE stations", exc := ["programming substantially duplicates another carried station"], amt := "> 36 channels; at least 3", refs := [⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩], quote := "carry the signals of all qualified local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "cable operator", what := "import one qualified NCE television station", cond := ["operates beyond presence of qualified local NCE stations"], amt := "12 or fewer channels", quote := "cable operator shall import one qualified NCE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "import at least one qualified NCE television station", cond := ["operates beyond presence of qualified local NCE stations"], amt := "between 13 and 36 channels", quote := "cable operator shall import at least one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "cable system", what := "need not remove subscriber programming to satisfy requirements", cond := ["provided as of March 29 1990"], exc := ["first available channel must be used"], amt := "12 or fewer channels", quote := "shall not be required to remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "cable system", what := "need not carry multiple affiliated NCE stations", cond := ["programming substantially duplicates carried affiliate"], amt := "13 to 36 channels", refs := [⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩], quote := "not be required to carry more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "a/5", some 10⟩, rules := [{ kind := .duty, who := "all cable operators", what := "continue carriage of carried qualified local NCE stations", cond := ["carried as of March 29 1990"], exc := ["waived by written consent of operator and station"], refs := [⟨UsLaw.Cfr.T47.«s76.56», "a/1", some 1⟩], quote := "continue to provide carriage to all qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/1", some 12⟩, rules := [{ kind := .duty, who := "cable system", what := "carry signals of at least 3 qualified commercial stations", exc := ["serves <= 300 subscribers without deleting 1992 station"], amt := "12 or fewer channels", refs := [⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩], quote := "carry the signals of at least three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/2", some 13⟩, rules := [{ kind := .duty, who := "cable system", what := "carry local commercial stations up to one-third channels", amt := "> 12 channels; <= 1/3 channels", refs := [⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩], quote := "carry local commercial television stations up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/3", some 14⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry one or two qualified low power stations", cond := ["insufficient commercial stations exist to fill quota"], amt := "<= 35 channels: 1; > 35: 2", refs := [⟨UsLaw.Cfr.T47.«s76.56», "b/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.56», "b/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩], quote := "shall, if such stations exist, carry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/4", some 15⟩, rules := [{ kind := .permission, who := "cable operator", what := "select which local commercial stations shall be carried", cond := ["stations exceed maximum required carriage"], refs := [⟨UsLaw.Cfr.T47.«s76.56», "b/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.56», "b/2", some 13⟩], quote := "shall have discretion in selecting which such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "carry low power station in lieu of commercial station", quote := "Under no circumstances shall a cable operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry closest network affiliate to principal headend", cond := ["electing to carry affiliate of broadcast network"], refs := [⟨UsLaw.Cfr.T47.«s76.55», "f", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.53», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.5», "pp", some 72⟩], quote := "shall carry the affiliate of such broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/5", some 18⟩, rules := [{ kind := .exemption, who := "cable operator", what := "need not carry duplicating or multiple network stations", refs := [⟨UsLaw.Cfr.T47.«s76.55», "f", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "not required to carry the signal of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "b/7", some 20⟩, rules := [{ kind := .duty, who := "cable system", what := "continue carrying station until retransmission consent effective date", cond := ["station subsequently elects retransmission consent"], refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩], quote := "continue to be carried by the cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "c", some 21⟩, rules := [{ kind := .permission, who := "cable operator", what := "place additional stations on unused PEG channels", cond := ["approved by franchising authority"], quote := "may do so, subject to approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "d/1", some 23⟩, rules := [{ kind := .duty, who := "cable system", what := "provide carried local commercial stations to every subscriber", quote := "shall be provided to every subscriber of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "d/2", some 24⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide carried qualified NCE stations on lowest tier", quote := "available to every subscriber as part of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "e", some 25⟩, rules := [{ kind := .permission, who := "cable operator", what := "carry additional broadcast signals and ancillary transmissions", refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩], quote := "shall be at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "f", some 26⟩, rules := [{ kind := .permission, who := "cable operator", what := "count primary video, program-related, and alternate-format signals", refs := [⟨UsLaw.Cfr.T47.«s76.56», "b", some 11⟩], quote := "cable operator may count the primary video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "g", some 27⟩, rules := [{ kind := .right, who := "broadcast television station", what := "have carriage rights at shared location", cond := ["voluntarily relinquished spectrum", "held rights Nov 30 2010"], refs := [⟨UsLaw.Cfr.T47.«s73.3700», "", none⟩, ⟨UsLaw.Usc.T47.«s338», "", none⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩], quote := "shall have, at its shared location, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "h/1", some 29⟩, rules := [{ kind := .right, who := "broadcast television station", what := "assert mandatory carriage rights only for ATSC 1.0", cond := ["choosing to deploy Next Gen TV service"], refs := [⟨UsLaw.Cfr.T47.«s73.682», "f", some 51⟩], quote := "assert mandatory carriage rights under this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "h/2", some 30⟩, rules := [{ kind := .right, who := "Next Gen TV station", what := "assert mandatory carriage rights for moved 1.0 simulcast", cond := ["qualified and exercised rights", "continues qualifying at host"], refs := [⟨UsLaw.Cfr.T47.«s76.56», "h/2/i", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.56», "h/2/ii", some 32⟩], quote := "assert mandatory carriage rights under this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "h/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.56», "h/2/ii", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s76_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry commercial or low power station on elected channel", refs := [⟨UsLaw.Cfr.T47.«s76.57», "", none⟩], quote := "cable operator shall carry such signal on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry qualified NCE station on elected channel", refs := [⟨UsLaw.Cfr.T47.«s76.57», "", none⟩], quote := "cable operator shall carry such signal on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry identification and tuning information for digital signals", quote := "shall carry the information necessary to identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "d", some 3⟩, rules := [{ kind := .permission, who := "cable operator", what := "carry must-carry signal on mutually agreed channel", quote := "may be carried on such other channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "e", some 4⟩, rules := [{ kind := .duty, who := "broadcast station", what := "notify cable system of channel position choice", refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.57», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.57», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.57», "d", some 3⟩], quote := "such station shall notify the cable system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.57», "f", some 5⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry non-electing deemed must-carry station on designated channel", refs := [⟨UsLaw.Cfr.T47.«s76.64», "f/3", some 20⟩], quote := "cable operator shall carry such a television" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_59 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "modify television market of commercial station", refs := [⟨UsLaw.Cfr.T47.«s76.55», "e", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.66», "e", some 60⟩], quote := "The Commission, following a written request from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit television market modification request with specified evidence", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.59», "b/7", some 8⟩], quote := "shall be submitted in accordance with § 76.7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "c", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "dismiss market modification petition lacking required evidence", quote := "shall be dismissed without prejudice and may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "d", some 10⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "delete commercial station signal during market modification proceeding", quote := "shall not delete from carriage the signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "e", some 11⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "market determination creates no carriage obligations if infeasible", quote := "shall not create additional carriage obligations for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.59», "f", some 12⟩, rules := [{ kind := .effect, who := "market modification", what := "does not affect household distant signal eligibility", refs := [⟨UsLaw.Usc.T47.«s339», "", none⟩], quote := "shall have any effect on the eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing pleading", what := "plead clear, concise, explicit, full, and specific matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing pleading", what := "plead facts sufficient to warrant relief requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing pleading", what := "support facts by relevant documentation or affidavit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party or attorney", what := "sign original pleading, state address, phone, date, and written verification", quote := "" },
        { kind := .power, who := "Commission", what := "impose appropriate sanctions upon motion or own initiative for signature violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "party submitting legal arguments", what := "support arguments with authority, distinguish opposing authorities, and provide copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "parties in pending complaint proceeding", what := "maintain accuracy and completeness of furnished information and authorities", when := "before decision rendered on merits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "b", some 7⟩, rules := [{ kind := .procedure, who := "party filing pleading", what := "file original and two copies in accordance with § 0.401", exc := ["otherwise directed by regulation or Commission", "fee-required petitions filed under § 0.401(b)"], amt := "2 copies", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.6», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any party", what := "file a frivolous pleading with the Commission", quote := "" },
        { kind := .penalty, who := "party filing frivolous pleading", what := "subject to appropriate sanctions for abuse of process", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_60 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.60», "", none⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "accept or request payment for must-carry carriage", refs := [⟨UsLaw.Cfr.T47.«s76.60», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.60», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.60», "c", some 2⟩], quote := "prohibited from accepting or requesting monetary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.60», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator", what := "require station to bear signal delivery costs", quote := "Any such station may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.60», "b", some 1⟩, rules := [{ kind := .permission, who := "cable operator", what := "accept copyright indemnification payments from distant stations", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩], quote := "cable operator may accept payments from stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.60», "c", some 2⟩, rules := [{ kind := .permission, who := "cable operator", what := "accept retransmission consent payments for must-carry stations", quote := "cable operator may accept payments from stations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of cable television system", what := "insure system complies fully with subpart provisions", quote := "shall be responsible for insuring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of cable television system", what := "conduct performance tests of analog channels at least twice calendar year", when := "intervals not to exceed seven months", refs := [⟨UsLaw.Cfr.T47.«s76.605», "", none⟩], quote := "shall conduct performance tests of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "cable television system operator", what := "take measurements at specified number and distribution of test points", quote := "proof-of-performance tests conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "cable television system operator", what := "test each NTSC channel for specified standards, representative subset for others", refs := [⟨UsLaw.Cfr.T47.«s76.605», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b/5", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b", some 1⟩], quote := "Proof-of-performance tests to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator of cable television system", what := "conduct semi-annual visual signal level tests during specified 24-hour periods", refs := [⟨UsLaw.Cfr.T47.«s76.605», "b/4", some 5⟩], quote := "shall conduct semi-annual proof-of-performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator of cable television system", what := "conduct triennial proof-of-performance tests for compliance with technical standards", refs := [⟨UsLaw.Cfr.T47.«s76.605», "b/11", some 22⟩], quote := "shall conduct triennial proof-of-performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "c", some 6⟩, rules := [{ kind := .effect, who := "cable television system", what := "completing performance tests does not relieve obligation to meet technical standards", quote := "does not relieve the system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.601», "d", some 7⟩, rules := [{ kind := .exemption, who := "cable television system with fewer than 1,000 subscribers", what := "exempt from paragraphs (b) and (c)", exc := ["system uses non-broadcast frequencies"], amt := "1,000 subscribers, 5 years", refs := [⟨UsLaw.Cfr.T47.«s76.601», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.601», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.603», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.210», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.614», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1706», "", none⟩], quote := "shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference with approval of Director of Federal Register", refs := [⟨UsLaw.Cfr.T47.«s76.602», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.602», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.602», "d", some 7⟩], quote := "Certain material is incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ATSC A/65B", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ATSC A/85:2013", what := "incorporated by reference for § 76.607", refs := [⟨UsLaw.Cfr.T47.«s76.607», "", none⟩], quote := "IBR approved for § 76.607." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "c/1", some 5⟩, rules := [{ kind := .effect, who := "CTA-542-D", what := "incorporated by reference for § 76.605", refs := [⟨UsLaw.Cfr.T47.«s76.605», "", none⟩], quote := "IBR approved for § 76.605." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "c/2", some 6⟩, rules := [{ kind := .effect, who := "CEA-931-A", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 26 2001", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/2", some 9⟩, rules := [{ kind := .effect, who := "SCTE 28 2003", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 40 2016", what := "incorporated by reference for §§ 76.605 and 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.605», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for §§ 76.605," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/4", some 11⟩, rules := [{ kind := .effect, who := "SCTE 41 2003", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/5", some 12⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 54 2003", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "d/6", some 13⟩, rules := [{ kind := .effect, who := "ANSI/SCTE 65 2002", what := "incorporated by reference for § 76.640", refs := [⟨UsLaw.Cfr.T47.«s76.640», "", none⟩], quote := "IBR approved for § 76.640." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.602», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "a", some 0⟩, rules := [{ kind := .duty, who := "cable system using QAM", what := "adhere to ANSI/SCTE 40 2016", quote := "shall adhere to ANSI/SCTE 40 2016" },
        { kind := .duty, who := "cable system using other tech", what := "respond to consumer complaints under paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s76.605», "d", some 27⟩], quote := "must respond to consumer complaints under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cable television system", what := "deliver channels receivable by TV broadcast receivers", quote := "shall be capable of being received" },
        { kind := .duty, who := "cable television system", what := "transmit signals according to CTA-542-D channel plan", quote := "shall transmit signals to subscriber premises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain aural center frequency 4.5 MHz ±5 kHz above visual carrier", quote := "must be 4.5 MHz ±5 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain visual signal level at or above specified minimums", quote := "shall not be less than 1 millivolt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cable television system", what := "limit six-month visual signal level variation to 8 dB", quote := "shall not vary more than 8 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain visual signal level within 3 dB within 6 MHz separation", quote := "3 decibels (dB) of the visual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain visual signal level within specified dB across other channels", quote := "10 dB of the visual signal level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain visual signal level below overload degradation threshold", quote := "maximum level such that signal degradation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/5", some 9⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain rms aural voltage within specified dB below visual level", quote := "shall be maintained between 10 and 17" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/6", some 10⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain amplitude characteristic within ±2 dB range", quote := "shall be within a range of ±2 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/7", some 11⟩, rules := [{ kind := .duty, who := "cable television system", what := "maintain RF visual signal level to system noise at 43 dB minimum", cond := ["meets b/7/i, b/7/ii, or b/7/iii"], refs := [⟨UsLaw.Cfr.T47.«s76.605», "b/7/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b/7/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b/7/iii", some 14⟩], quote := "shall not be less than 43 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/8/i", some 16⟩, rules := [{ kind := .duty, who := "noncoherent channel cable television system", what := "maintain visual signal to coherent disturbances at 51 dB minimum", quote := "shall not be less than 51 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/8/ii", some 17⟩, rules := [{ kind := .duty, who := "coherent channel cable television system", what := "maintain visual signal to coherent disturbances at 47 dB minimum", quote := "shall not be less than 47 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide terminal isolation of at least 18 dB", quote := "Shall not be less than 18 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "cable television system", what := "provide terminal isolation sufficient to prevent visible picture impairments", quote := "Shall be sufficient to prevent reflections caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/10", some 21⟩, rules := [{ kind := .duty, who := "cable television system", what := "limit low frequency visual variation to 3 percent", quote := "shall not exceed 3 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/11/i", some 23⟩, rules := [{ kind := .duty, who := "cable television system", what := "keep chrominance-luminance delay inequality within 170 nanoseconds", quote := "shall be within 170 nanoseconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/11/ii", some 24⟩, rules := [{ kind := .duty, who := "cable television system", what := "limit color subcarrier differential gain to ±20%", quote := "shall not exceed ±20%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "b/11/iii", some 25⟩, rules := [{ kind := .duty, who := "cable television system", what := "limit color subcarrier differential phase to ±10 degrees", quote := "shall not exceed ±10 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "c", some 26⟩, rules := [{ kind := .duty, who := "cable television system", what := "measure and limit signal leakage according to § 76.609(h) and table", refs := [⟨UsLaw.Cfr.T47.«s76.609», "h", some 11⟩], quote := "shall be measured in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.605», "d", some 27⟩, rules := [{ kind := .permission, who := "nonstandard cable television system", what := "operate without Commission approval", cond := ["adhering to rules and responding to authorities"], refs := [⟨UsLaw.Cfr.T47.«s76.1713», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.605», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.605», "b", some 1⟩], quote := "are permitted to operate without Commission approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s76_606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.606», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable television system operator", what := "remove or alter line 21 closed captioning data", quote := "shall not take any action to remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.606», "b", some 1⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "deliver intact line 21 closed captioning data to subscriber terminals", refs := [⟨UsLaw.Cfr.T47.«s79.101», "", none⟩], quote := "shall deliver intact closed captioning data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_607 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MVPD", what := "comply with ATSC A/85 RP for commercial advertisements", when := "on or after December 13, 2012", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "must comply with ATSC A/85 RP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MVPD", what := "deemed in compliance for locally inserted commercials", cond := ["meets a/2/i through a/2/iv"], refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/2/iv", some 6⟩], quote := "shall be deemed in compliance with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "MVPD", what := "install, maintain, and utilize proper loudness measurement equipment", quote := "Install, maintain and utilize equipment to properly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "MVPD", what := "provide regular equipment maintenance and testing records", quote := "Provide records showing the consistent and ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify absence or prompt correction of known violations", quote := "Certify that it either has no actual knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify own transmission equipment is not at fault", quote := "Certify that its own transmission equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3", some 7⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify own transmission equipment not at fault for complaints", quote := "must certify that its own transmission equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i", some 8⟩, rules := [{ kind := .permission, who := "MVPD", what := "demonstrate compliance by relying on programmer's certification", cond := ["conditions in A through C met"], refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/C", some 11⟩], quote := "may demonstrate compliance with the ATSC A/85" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "MVPD with ≥10,000,000 subscribers", what := "perform annual and inquiry-response spot checks of non-certified programming", refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E", some 28⟩], quote := "must perform annual spot checks, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "MVPD with 400,001 to 9,999,999 subscribers", what := "perform annual spot checks on 50% non-certified programming and inquiry checks", refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E", some 28⟩], quote := "must perform annual spot checks, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iii", some 15⟩, rules := [{ kind := .exemption, who := "MVPD with <400,000 subscribers", what := "exempt from annual spot checks", quote := "need not perform annual spot checks" },
        { kind := .duty, who := "MVPD with <400,000 subscribers", what := "perform spot check in response to enforcement inquiry", refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E", some 28⟩], quote := "must perform a spot check, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv", some 16⟩, rules := [{ kind := .definition, who := "“spot check”", what := "monitoring 24 uninterrupted hours of programming with compliant audio meter", quote := "“spot check” of embedded commercials requires" },
        { kind := .prohibition, who := "MVPD", what := "inform network or programmer of spot check prior to performing", quote := "must not inform the network or programmer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/A", some 17⟩, rules := [{ kind := .procedure, who := "MVPD", what := "conduct spot-checking after signal passes through processing equipment", quote := "Spot-checking must be conducted after the signal" },
        { kind := .duty, who := "MVPD", what := "determine source of noncompliance if problem is found", quote := "must determine the source of the noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/B", some 18⟩, rules := [{ kind := .duty, who := "MVPD", what := "demonstrate appropriate maintenance records for audio loudness meter", quote := "must demonstrate appropriate maintenance records for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C/1", some 20⟩, rules := [{ kind := .duty, who := "MVPD", what := "demonstrate appropriate spot checks had been ongoing at enforcement inquiry", quote := "must demonstrate, at the time of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C/2", some 21⟩, rules := [{ kind := .permission, who := "MVPD", what := "conduct annual spot check as series over 7 days", cond := ["no single 24 hour period represents programmers"], quote := "could consist of a series of loudness" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C/3", some 22⟩, rules := [{ kind := .exemption, who := "MVPD", what := "exempt from further annual spot checks for existing programming", cond := ["two consecutive years without noncompliance"], quote := "no further annual spot checks are required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C/4", some 23⟩, rules := [{ kind := .duty, who := "MVPD", what := "spot check newly-added non-certified channels annually", exc := ["two consecutive years without noncompliance"], quote := "must be spot-checked annually using the approach" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/C/5", some 24⟩, rules := [{ kind := .duty, who := "MVPD", what := "resume annual spot checks if noncompliance found on non-certified channel", exc := ["two subsequent consecutive years without noncompliance"], quote := "must once again perform annual spot checks" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D/1", some 26⟩, rules := [{ kind := .duty, who := "MVPD", what := "perform 24-hour spot check within 30 days of notice", amt := "30 days", quote := "must perform the 24-hour spot check" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D/2", some 27⟩, rules := [{ kind := .duty, who := "MVPD", what := "notify Commission in response if spot check reveals actual compliance", quote := "must notify the Commission in its response" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E", some 28⟩, rules := [{ kind := .duty, who := "MVPD", what := "notify Commission and programmer within 7 days of noncompliant spot check", amt := "7 days", quote := "must notify the Commission and the network" },
        { kind := .duty, who := "MVPD", what := "direct programmer's attention to relevant complaints", quote := "direct the programmer's attention to any relevant" },
        { kind := .duty, who := "MVPD", what := "perform follow-up spot check within 30 days of notice", amt := "30 days", quote := "must perform a follow-up spot check" },
        { kind := .duty, who := "MVPD", what := "notify Commission and programmer of follow-up spot check results", quote := "must notify the Commission and the network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E/1", some 29⟩, rules := [{ kind := .effect, who := "MVPD", what := "remains in safe harbor for channel or programming", cond := ["follow-up spot check shows compliance"], quote := "remains in the safe harbor for that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E/2", some 30⟩, rules := [{ kind := .effect, who := "MVPD", what := "excluded from safe harbor until subsequent spot check shows compliance", cond := ["follow-up spot check shows noncompliance"], quote := "will not be in the safe harbor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/4", some 31⟩, rules := [{ kind := .effect, who := "MVPD", what := "deemed in compliance for commercial advertisements using real-time processor", cond := ["meets a/4/i through a/4/iii"], refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/4/i", some 32⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/4/ii", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/4/iii", some 34⟩], quote := "will be deemed in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/4/i", some 32⟩, rules := [{ kind := .duty, who := "MVPD", what := "provide ongoing use and maintenance records for real-time processor", quote := "Provides records showing the consistent and ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/4/ii", some 33⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify absence or prompt correction of known violations", quote := "Certifies that it either has no actual knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/4/iii", some 34⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify own transmission equipment is not at fault", quote := "Certifies that its own transmission equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/5", some 35⟩, rules := [{ kind := .permission, who := "MVPD", what := "demonstrate compliance by relying on third-party local inserter certification", cond := ["meets a/5/i through a/5/iii"], refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/5/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/5/ii", some 37⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/5/iii", some 38⟩], quote := "may demonstrate compliance with the ATSC A/85" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/5/i", some 36⟩, rules := [{ kind := .duty, who := "MVPD", what := "have no reason to believe third-party certification is false", quote := "has no reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/5/ii", some 37⟩, rules := [{ kind := .duty, who := "MVPD", what := "certify own transmission equipment is not at fault", quote := "certifies that its own transmission equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/5/iii", some 38⟩, rules := [{ kind := .duty, who := "MVPD", what := "perform inquiry spot check regarding third-party inserted commercials", refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/D", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3/iv/E", some 28⟩], quote := "performs a spot check, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "a/6", some 39⟩, rules := [{ kind := .permission, who := "MVPD", what := "demonstrate compliance by actual compliance and equipment fault certification", refs := [⟨UsLaw.Cfr.T47.«s76.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/4", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.607», "a/5", some 35⟩], quote := "may demonstrate compliance with paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.607», "b", some 40⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s76_609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "conduct performance tests under normal operating conditions", refs := [⟨UsLaw.Cfr.T47.«s76.601», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "b", some 1⟩, rules := [{ kind := .permission, who := "cable operator", what := "disconnect antenna and substitute matching resistance termination", when := "\"necessary to remove the television signal\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require additional tests or specify different test procedures", when := "\"necessary to ensure satisfactory service\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "d/1", some 4⟩, rules := [{ kind := .permission, who := "cable operator", what := "determine frequency response using signal generator and selective voltmeter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "d/2", some 5⟩, rules := [{ kind := .permission, who := "cable operator", what := "determine frequency response using multiburst generator or test signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "e", some 6⟩, rules := [{ kind := .procedure, who := "cable operator", what := "measure system noise using selective voltmeter or NCTA practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "f", some 7⟩, rules := [{ kind := .procedure, who := "cable operator", what := "measure discrete frequency interfering signals within cable channel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "g", some 8⟩, rules := [{ kind := .permission, who := "cable operator", what := "omit terminal isolation measurements", cond := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T47.«s76.609», "g/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.609», "g/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "g/1", some 9⟩, rules := [{ kind := .other, who := "manufacturer specifications", what := "cover representative sample of at least 500 taps", amt := "500 taps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "g/2", some 10⟩, rules := [{ kind := .duty, who := "cable operator", what := "attach isolation specifications or measurements to proof-of-performance record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "measure signal leakage field strength per standard engineering procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h/1", some 12⟩, rules := [{ kind := .duty, who := "cable operator", what := "employ calibrated field strength meter with horizontal dipole antenna", when := "\"frequencies above 25 MHz\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h/2", some 13⟩, rules := [{ kind := .duty, who := "cable operator", what := "express field strength as rms value of synchronizing peak", when := "\"frequencies above 25 MHz\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h/3", some 14⟩, rules := [{ kind := .duty, who := "cable operator", what := "position resonant dipole antenna 3 meters from components and ground", when := "\"frequencies above 25 MHz\"", amt := "3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h/4", some 15⟩, rules := [{ kind := .duty, who := "cable operator", what := "rotate horizontal dipole about vertical axis and use maximum reading", when := "\"frequencies above 25 MHz\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "h/5", some 16⟩, rules := [{ kind := .duty, who := "cable operator", what := "take measurements where other conductors are 3 or more meters away", when := "\"frequencies above 25 MHz\"", amt := "3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "i", some 17⟩, rules := [{ kind := .permission, who := "cable operator", what := "measure performance immediately prior to cable trap or filter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.609», "j", some 18⟩, rules := [{ kind := .duty, who := "cable operator", what := "measure differential gain phase and chroma delay per NCTA practices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s76_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "station", what := "notify cable operator in writing of alleged failure", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.57», "", none⟩], quote := "such station shall notify the operator, in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "respond in writing to station notification within 30 days", when := "within 30 days of receipt", quote := "cable operator shall, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/3", some 3⟩, rules := [{ kind := .right, who := "station", what := "file carriage complaint with Commission", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/3/iii", some 6⟩], quote := "may file a complaint with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/4", some 7⟩, rules := [{ kind := .duty, who := "FCC", what := "order carriage or repositioning, or dismiss complaint", when := "within 45 days or specified period", quote := "the Commission shall order that, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/5", some 8⟩, rules := [{ kind := .duty, who := "FCC", what := "reject commercial carriage complaint filed after 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s76.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.61», "a/5/ii", some 10⟩], quote := "No must-carry complaint filed pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "b/1", some 12⟩, rules := [{ kind := .right, who := "qualified local NCE television station", what := "file carriage or positioning complaint with Commission", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.61», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.61», "b/1/ii", some 14⟩], quote := "station may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "b/2", some 15⟩, rules := [{ kind := .duty, who := "FCC", what := "order carriage or repositioning, or dismiss NCE complaint", when := "within 45 days or specified period", quote := "Commission shall order that, within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.61», "b/3", some 16⟩, rules := [{ kind := .permission, who := "complainant", what := "file NCE complaint at any time violation believed", quote := "such complaints may be filed at any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.610», "", none⟩, rules := [{ kind := .effect, who := "MVPD transmitting carriers in specified bands at specified power", what := "subject to specified cable signal leakage and operation rules", exc := ["noncable MVPD serves under 1000 subscribers and units"], refs := [⟨UsLaw.Cfr.T47.«s76.605», "d", some 27⟩, ⟨UsLaw.Cfr.T47.«s76.611», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.612», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.613», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.614», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1803», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable television system", what := "commence or provide service in 108-137 or 225-400 MHz bands", exc := ["system complies with basic signal leakage performance criteria"], refs := [⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "cable operator", what := "demonstrate cumulative signal leakage index 10 log I-infinity at most 64", amt := "64", refs := [⟨UsLaw.Cfr.T47.«s76.609», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cable operator", what := "demonstrate airspace field strength does not exceed 10 microvolts per meter", amt := "10 µV/m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "b", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "use unmodulated test signal meeting band and power level requirements", refs := [⟨UsLaw.Cfr.T47.«s76.611», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.611», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "b/1", some 4⟩, rules := [{ kind := .other, who := "test signal", what := "be within 108-137 MHz band or correlatable frequency", scope := "108-137 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "average power level", what := "equal peak envelope power of strongest analog cable signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "average power level", what := "equal 1.2 dB above strongest digital cable signal power", amt := "1.2 dB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "c", some 8⟩, rules := [{ kind := .duty, who := "cable operator", what := "ensure modulated test signal and detector yield equivalent RMS result", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "d", some 9⟩, rules := [{ kind := .duty, who := "cable operator", what := "perform airspace measurements described in paragraph (a)(2)", cond := ["75 percent strand sample not feasibly obtained"], refs := [⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "e", some 10⟩, rules := [{ kind := .duty, who := "cable operator", what := "show basic signal leakage compliance prior to serving new section", refs := [⟨UsLaw.Cfr.T47.«s76.611», "e/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.611», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "cable operator", what := "show basic signal leakage compliance for entire plant", refs := [⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "cable operator", what := "show no individual leak in new section exceeds specified threshold", amt := "20 µV/m, 17.4 µV/m", refs := [⟨UsLaw.Cfr.T47.«s76.609», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.611», "f", some 13⟩, rules := [{ kind := .permission, who := "cable operator", what := "operate on offset frequency in 108-137 MHz band for compliance demonstration", scope := "108-137 MHz", refs := [⟨UsLaw.Cfr.T47.«s76.612», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_612 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "", none⟩, rules := [{ kind := .duty, who := "cable television system", what := "comply with frequency separation standards for analog NTSC channels", scope := "108-137 MHz, 225-400 MHz", refs := [⟨UsLaw.Cfr.T47.«s76.612», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.612», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system", what := "operate carrier signals at offsets from aeronautical frequencies", cond := ["average power is at least 100 microwatts"], scope := "118-137, 225-328.6, 335.4-400 MHz", refs := [⟨UsLaw.Cfr.T47.«s76.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.612», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cable carrier", what := "offset by 12.5 kHz with tolerance of plus or minus 5 kHz", amt := "12.5 kHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fundamental visual carrier comb frequency", what := "derive from 6.0003 MHz with tolerance of plus-minus 1 Hz", amt := "6.0003 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "b", some 3⟩, rules := [{ kind := .duty, who := "cable television system", what := "offset carrier frequencies by 25 kHz with tolerance of 5 kHz", cond := ["average power is at least 100 microwatts"], scope := "108-118, 328.6-335.4 MHz", refs := [⟨UsLaw.Cfr.T47.«s76.612», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.612», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "b/1", some 4⟩, rules := [{ kind := .definition, who := "aeronautical radionavigation frequencies in 108-118 MHz", what := "frequencies divided by 0.025 MHz that yield an even integer", scope := "108-118 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.612», "b/2", some 5⟩, rules := [{ kind := .effect, who := "radionavigation glide path channels", what := "designated by section 87.501 of the FCC rules", scope := "328.6-335.4 MHz", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_613 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.613», "a", some 0⟩, rules := [{ kind := .definition, who := "harmful interference", what := "emission endangering radionavigation or safety services or degrading authorized radiocommunications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.613», "b", some 1⟩, rules := [{ kind := .duty, who := "MVPD", what := "promptly eliminate harmful interference caused by it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.613», "c", some 2⟩, rules := [{ kind := .duty, who := "offending MVPD", what := "immediately suspend operation upon notification by Regional Director", when := "\"interference involves safety of life or property\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.613», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "require MVPD to submit report on interference and remedial measures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_614 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.614», "", none⟩, rules := [{ kind := .duty, who := "cable television operator", what := "regularly monitor plant every three months and repair leakage sources", amt := "20 uV/m", scope := "108-137, 225-400 MHz", quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_616 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.616», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit signals with peak power at least 10 microwatts near emergencies", amt := "10 microwatts", scope := "near 121.5, 156.8, 243.0 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.616», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit signals above specified power levels from 405.925 to 406.176 MHz", amt := "10 microwatts", scope := "405.925-406.176 MHz", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.617», "", none⟩, rules := [{ kind := .duty, who := "cable system operator", what := "detect and eliminate external leakage causing interference or exceeding standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_62 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operators", what := "carry entirety of television station program schedule", exc := ["programming prohibited under § 76.67 or subpart F", "pursuant to valid retransmission consent agreement"], refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operators", what := "carry digital and analog signals without material degradation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operators", what := "provide equal signal processing quality to local commercial stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "d", some 3⟩, rules := [{ kind := .duty, who := "cable operators", what := "provide equivalent bandwidth and capacity to local NCE stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "e", some 4⟩, rules := [{ kind := .duty, who := "cable operators", what := "carry primary video, audio, line 21, and program-related material", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "" },
        { kind := .permission, who := "cable operators", what := "delete signal enhancements and employ them at headend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "f", some 5⟩, rules := [{ kind := .duty, who := "cable operators", what := "carry primary video, audio, line 21, and NCE program-related material", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "g", some 6⟩, rules := [{ kind := .exemption, who := "cable operators", what := "carriage of ancillary transmissions or non-program related video", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.62», "h", some 7⟩, rules := [{ kind := .effect, who := "digital signal carriage", what := "carriage in additional formats does not constitute material degradation", cond := ["carried under § 76.62(b) and (c) or (d)"], refs := [⟨UsLaw.Cfr.T47.«s76.62», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.62», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.62», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_630 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Cable system operators", what := "scramble or encrypt signals delivered on basic service tier", exc := ["/us/cfr/t47/s76.630/a/1 applies"], quote := "shall not scramble or otherwise encrypt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "cable system", what := "carry no encrypted signals using the NTSC system", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1", some 1⟩], quote := "No encrypted signals are carried" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "cable system operator", what := "offer free decrypting equipment on up to two TVs for two years", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1", some 1⟩], quote := "offers to its existing subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "cable system operator", what := "offer free decrypting equipment on one TV for one year", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1", some 1⟩], quote := "offers to its existing subscribers who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "cable system operator", what := "offer free decrypting equipment on up to two TVs for five years", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1", some 1⟩], quote := "offers to its existing subscribers who receive Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "cable system operator", what := "notify subscribers of offers at least 30 days prior to encryption", when := "at least 30 days prior to encryption", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iv", some 5⟩], quote := "notifies its existing subscribers of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "cable system operator", what := "notify subscribers 30 to 60 days before free device period ends", when := "30 to 60 days before end", refs := [⟨UsLaw.Cfr.T47.«s76.630», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.630», "a/1/iv", some 5⟩], quote := "notifies its subscribers who have received equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "cable operators", what := "demonstrate theft or strong need and mail notice within 30 days", when := "within 30 days of filing", quote := "Requests for waivers of this prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.630», "b", some 9⟩, rules := [{ kind := .duty, who := "Cable system operators", what := "permit remote operation of customer premises equipment with commercial units", quote := "shall permit the remote operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_64 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "retransmit commercial broadcast signal without express authority", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s76.64», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "cable system", what := "retransmission consent requirement", cond := ["carried pursuant to must-carry rules under § 76.56"], refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "retransmission consent requirement for superstation signal", cond := ["originating station superstation on May 1, 1991", "distributed outside local market"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "retransmission consent requirement for non-network station", cond := ["signal retransmitted by satellite carrier on May 1, 1991"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "retransmission consent requirement for network station", cond := ["receiving household is unserved household"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/1", some 8⟩, rules := [{ kind := .definition, who := "satellite carrier", what := "entity using licensed satellite facilities for point-to-multipoint distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/2", some 9⟩, rules := [{ kind := .definition, who := "superstation", what := "non-network broadcast station secondarily transmitted by satellite carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/4", some 13⟩, rules := [{ kind := .definition, who := "primary network station", what := "network station broadcasting basic programming of national network", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "c/5", some 14⟩, rules := [{ kind := .definition, who := "network station and secondary transmission", what := "meanings given in 17 U.S.C. 111(f)", refs := [⟨UsLaw.Usc.T17.«s111», "f", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "d", some 15⟩, rules := [{ kind := .definition, who := "multichannel video program distributor", what := "entity making multiple channels of video programming available for purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "e", some 16⟩, rules := [{ kind := .exemption, who := "multichannel video program distributor", what := "retransmission consent requirements for master antenna or over-the-air signals", cond := ["reception available without charge", "antenna owned or controlled by subscriber or owner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f/1", some 18⟩, rules := [{ kind := .duty, who := "commercial television stations", what := "make initial election by June 17, 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f/2", some 19⟩, rules := [{ kind := .duty, who := "commercial television stations", what := "make subsequent elections at three year intervals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f/3", some 20⟩, rules := [{ kind := .effect, who := "commercial television stations", what := "deemed to have elected must-carry status for three years", cond := ["fail to make election by specified deadline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f/4", some 21⟩, rules := [{ kind := .procedure, who := "new television stations and digital-only stations", what := "initial election timing and effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "f/5", some 22⟩, rules := [{ kind := .procedure, who := "television broadcast stations", what := "elect must-carry within 30 days of market definition change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "g", some 23⟩, rules := [{ kind := .duty, who := "television broadcast stations", what := "make same election for overlapping cable systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/1", some 25⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "place election statement and change notices in public file", when := "on or before carriage election deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/2", some 26⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide election email and phone number and respond to broadcaster questions", when := "no later than July 31, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3", some 27⟩, rules := [{ kind := .procedure, who := "television broadcast station", what := "send notice when changing election to cable operator and FCC", refs := [⟨UsLaw.Cfr.T47.«s76.64», "h/3/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/ii", some 29⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/iii", some 30⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/iv", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/v", some 32⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/vi", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/vii", some 34⟩, ⟨UsLaw.Cfr.T47.«s76.64», "h/3/viii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/3/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/4", some 36⟩, rules := [{ kind := .duty, who := "cable operators", what := "acknowledge receipt of station election notice via email promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "h/5", some 37⟩, rules := [{ kind := .duty, who := "qualified low power television stations and NCE translators", what := "respond promptly to MVPD messages and calls", when := "beginning no later than July 31, 2020", refs := [⟨UsLaw.Cfr.T47.«s76.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "i", some 38⟩, rules := [{ kind := .duty, who := "cable operator", what := "obtain express authority prior to retransmission without must-carry rights", refs := [⟨UsLaw.Cfr.T47.«s76.56», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "j", some 39⟩, rules := [{ kind := .duty, who := "broadcast station and MVPD", what := "execute written retransmission consent agreement specifying extent of consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "k", some 40⟩, rules := [{ kind := .duty, who := "cable system commencing new operation", what := "notify local broadcast stations 60 days prior to service", quote := "" },
        { kind := .duty, who := "commercial broadcast stations", what := "notify new cable system of election within 30 days", refs := [⟨UsLaw.Cfr.T47.«s76.64», "f/2", some 19⟩], quote := "" },
        { kind := .duty, who := "new cable system", what := "notify station of inadequate signal quality or copyright liability", quote := "" },
        { kind := .effect, who := "commercial broadcast station", what := "deemed must-carry station if failing to respond to notice", refs := [⟨UsLaw.Cfr.T47.«s76.57», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "l", some 41⟩, rules := [{ kind := .prohibition, who := "television broadcast station", what := "enter exclusive retransmission consent agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.64», "m", some 42⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "obtain retransmission consent for all-band FM stations within 92 km", quote := "" },
        { kind := .right, who := "FM radio broadcast stations", what := "assert retransmission consent rights by providing 30 days notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s76_640 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "a", some 0⟩, rules := [{ kind := .definition, who := "digital cable systems", what := "cable system with channels utilizing QAM modulation for transporting programs", quote := "digital cable systems shall be defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "digital cable systems", what := "comply with ANSI/SCTE 40 2016 technical standard", cond := ["activated channel capacity 750 MHz or greater"], refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩], quote := "comply with the following technical standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "digital cable systems", what := "comply with ANSI/SCTE 65 2002 providing referenced Source Name Subtable", cond := ["activated channel capacity 750 MHz or greater"], refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩], quote := "ANSI/SCTE 65 2002 (formerly DVS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "digital cable systems", what := "comply with ANSI/SCTE 54 2003", cond := ["activated channel capacity 750 MHz or greater"], refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩], quote := "ANSI/SCTE 54 2003 (formerly DVS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "transport stream", what := "describe at minimum services carried within stream carrying PSIP data", refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩], quote := "data shall, at minimum, describe services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "transport stream", what := "carry PSIP data describing twelve-hour time period for each service", refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩], quote := "PSIP data describing a twelve-hour time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv/C", some 9⟩, rules := [{ kind := .duty, who := "transport stream", what := "conform format of event information data to ATSC A/65B", refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩], quote := "format of event information data format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv/D", some 10⟩, rules := [{ kind := .duty, who := "transport stream", what := "identify each channel by channel number and textual channel name", refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩], quote := "Each channel shall be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv/E", some 11⟩, rules := [{ kind := .permission, who := "cable system", what := "limit total bandwidth for PSIP data to specified kbps limits", amt := "80 kbps for 27 Mbits multiplex; 115 kbps for 38.8 Mbits multiplex", refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/iv", some 6⟩], quote := "total bandwidth for PSIP data may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v/A", some 13⟩, rules := [{ kind := .duty, who := "service information tables", what := "describe services carried within transport stream carrying PSIP data", cond := ["transmitted out-of-band for scrambled services"], refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩], quote := "data shall, at minimum, describe services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v/B", some 14⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide virtual channel table via extended channel interface conforming to ANSI/SCTE 65", cond := ["transmitted out-of-band for scrambled services"], refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩], quote := "virtual channel table shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v/C", some 15⟩, rules := [{ kind := .duty, who := "service information tables", what := "conform event information data when present to ANSI/SCTE 65 2002", cond := ["transmitted out-of-band for scrambled services"], refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩], quote := "Event information data when present shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v/D", some 16⟩, rules := [{ kind := .duty, who := "service information tables", what := "identify each channel by one- or two-part number and textual name", cond := ["transmitted out-of-band for scrambled services"], refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩], quote := "Each channel shall be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/1/v/E", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "match out-of-band channel number with in-band PSIP data for unscrambled services", cond := ["transmitted out-of-band for scrambled services"], refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/1/v", some 12⟩], quote := "channel number identified with out-of-band signaling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "digital cable systems", what := "comply with SCTE 28 2003 Host-POD Interface Standard", refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩], quote := "SCTE 28 2003 (formerly DVS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "digital cable systems", what := "comply with SCTE 41 2003 POD Copy Protection System", refs := [⟨UsLaw.Cfr.T47.«s76.602», "", none⟩], quote := "SCTE 41 2003 (formerly DVS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Cable operators", what := "ensure adequate supply of compliant PODs for all digital cable systems", refs := [⟨UsLaw.Cfr.T47.«s76.640», "b/2", some 18⟩], quote := "shall ensure, as to all digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4/i", some 23⟩, rules := [{ kind := .duty, who := "Cable operators", what := "replace leased HD set-top box lacking functional IEEE 1394 upon request", when := "effective April 1, 2004", quote := "replace any leased high definition set-top" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "Cable operators", what := "include DVI or HDMI and high definition recording connection on set-top boxes", exc := ["unidirectional set-top boxes without recording functionality"], when := "effective July 1, 2011", quote := "Effective July 1, 2011, include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.640», "b/4/iii", some 27⟩, rules := [{ kind := .duty, who := "Cable operators", what := "ensure provided HD set-top boxes comply with open home networking standard", exc := ["unidirectional set-top boxes without recording functionality"], when := "effective December 1, 2012", quote := "comply with an open industry standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s76_65 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "a", some 0⟩, rules := [{ kind := .duty, who := "television broadcast stations and MVPDs", what := "negotiate retransmission consent agreements in good faith", refs := [⟨UsLaw.Usc.T47.«s325», "b/3/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "television broadcast station", what := "different terms based on marketplace considerations not bad faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "different terms based on marketplace considerations not bad faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "refusal to negotiate retransmission consent violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "refusal to designate authorized representative violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "unreasonable meeting refusal or delay violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "refusal to put forth more than single unilateral proposal violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "failure to respond to proposal with reasons violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/1/vi", some 10⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "agreeing to restriction against negotiating with others violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/1/vii", some 11⟩, rules := [{ kind := .effect, who := "Negotiating Entity", what := "refusal to execute written agreement violates good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/1/viii", some 12⟩, rules := [{ kind := .effect, who := "television broadcast stations", what := "joint negotiation in same market violates good faith unless commonly controlled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/1/ix", some 13⟩, rules := [{ kind := .effect, who := "television broadcast station", what := "imposing limitations on MVPD carrying significantly viewed or authorized signals", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Usc.T47.«s338», "", none⟩, ⟨UsLaw.Usc.T47.«s339», "", none⟩, ⟨UsLaw.Usc.T47.«s340», "", none⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩], quote := "" },
        { kind := .permission, who := "multichannel video programming distributor", what := "satisfy good faith duty by designating qualified MVPD buying group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "qualified MVPD buying group", what := "disclosing negotiation terms to non-participating member violates good faith", quote := "" },
        { kind := .duty, who := "large station group", what := "negotiate retransmission consent in good faith with qualified buying group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/A", some 18⟩, rules := [{ kind := .definition, who := "Qualified MVPD buying group", what := "entity negotiating for qualifying MVPDs with standardized terms and liability", refs := [⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/A/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/A/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/A/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/A/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/A/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/A/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/B", some 25⟩, rules := [{ kind := .definition, who := "Large station group", what := "commonly controlled broadcast stations with national audience reach exceeding 20%", refs := [⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/B/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/B/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/B/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/B/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/B/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/2/iii/B/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/3/i", some 30⟩, rules := [{ kind := .definition, who := "Local market", what := "meaning given in 17 U.S.C. 122(j)", refs := [⟨UsLaw.Usc.T17.«s122», "j", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "b/3/ii", some 31⟩, rules := [{ kind := .definition, who := "Multichannel video programming distributor", what := "meaning given in 47 U.S.C. 522", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "" },
        { kind := .procedure, who := "Negotiating Entity", what := "demonstrate breach of good faith under totality of circumstances", refs := [⟨UsLaw.Cfr.T47.«s76.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "c", some 33⟩, rules := [{ kind := .right, who := "aggrieved TV station or MVPD", what := "file complaint at Commission regarding good faith or exclusivity violations", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.64», "l", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "d", some 34⟩, rules := [{ kind := .effect, who := "complainant", what := "bears burden of proof in good faith complaint proceeding", quote := "" },
        { kind := .procedure, who := "complainant", what := "file complaint within one year of violating event", refs := [⟨UsLaw.Cfr.T47.«s76.65», "e/1", some 36⟩, ⟨UsLaw.Cfr.T47.«s76.65», "e/2", some 37⟩, ⟨UsLaw.Cfr.T47.«s76.65», "e/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.65», "e/3", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s76_66 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "a", some 0⟩, rules := [{ kind := .definition, who := "satellite carrier", what := "entity licensed by FCC point-to-multipoint television signals", quote := "" },
        { kind := .definition, who := "secondary transmission", what := "further transmitting of primary transmission simultaneously with primary transmission", quote := "" },
        { kind := .definition, who := "subscriber", what := "person receiving secondary transmission service from satellite carrier", quote := "" },
        { kind := .definition, who := "television broadcast station", what := "over-the-air commercial or noncommercial television broadcast station", quote := "" },
        { kind := .definition, who := "television network", what := "entity offering interconnected program 15+ hours weekly to 25+ stations", quote := "" },
        { kind := .definition, who := "local-into-local television service", what := "retransmitting local television signal into local market for reception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "b/1", some 8⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "carry upon request signals of all local market stations", refs := [⟨UsLaw.Usc.T17.«s122», "", none⟩, ⟨UsLaw.Usc.T47.«s325», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "satellite carrier", what := "carry digital-only stations upon request in local-into-local markets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "b/2", some 9⟩, rules := [{ kind := .duty, who := "satellite carrier with >5,000,000 subscribers", what := "carry upon request analog and digital signals in Alaska Hawaii", refs := [⟨UsLaw.Cfr.T47.«s76.66», "b/2", some 9⟩], quote := "" },
        { kind := .exemption, who := "satellite carrier", what := "carry signal originating as analog after commencing digital carriage", when := "after June 8, 2007", quote := "" },
        { kind := .effect, who := "carriage of digital signals", what := "includes entire free over-the-air multicast and high-definition signal", scope := "Alaska or Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c", some 10⟩, rules := [{ kind := .permission, who := "commercial television broadcast station", what := "elect either retransmission consent or mandatory carriage", refs := [⟨UsLaw.Usc.T47.«s325», "", none⟩, ⟨UsLaw.Usc.T47.«s338», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/1", some 11⟩, rules := [{ kind := .effect, who := "first election cycle", what := "four-year period commencing January 1, 2002 ending December 31, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/2", some 12⟩, rules := [{ kind := .effect, who := "second and subsequent election cycles", what := "three-year periods commencing January 1 following prior cycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/3", some 13⟩, rules := [{ kind := .duty, who := "commercial television station", what := "notify satellite carrier of election for first cycle", when := "by July 1, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/4", some 14⟩, rules := [{ kind := .duty, who := "local commercial television broadcast station", what := "make retransmission consent-mandatory carriage election", exc := ["under (c)(6), (d)(2), or (d)(3)"], when := "by October 1st preceding new cycle", refs := [⟨UsLaw.Cfr.T47.«s76.66», "c/6", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "c/6", some 16⟩, rules := [{ kind := .duty, who := "commercial television station in Alaska or Hawaii", what := "make carriage election by specified deadlines for analog and digital", quote := "" },
        { kind := .duty, who := "commercial television station in Alaska or Hawaii", what := "follow triennial election cycle for cycles commencing after 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T47.«s76.66», "c/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.66», "c/4", some 14⟩], quote := "" },
        { kind := .duty, who := "noncommercial television station in Alaska or Hawaii", what := "request carriage by specified deadlines for analog and digital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "d", some 17⟩, rules := [{ kind := .effect, who := "mandatory carriage election", what := "treated as request for carriage under paragraph (d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "provide up-to-date email and phone for carriage election submissions", when := "no later than July 31, 2020", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "maintain continuing accuracy and respond to broadcaster questions reasonably quickly", quote := "" },
        { kind := .duty, who := "station", what := "send election notice to carrier email and copy FCC", cond := ["changing election with respect to served markets"], quote := "" },
        { kind := .procedure, who := "television station", what := "include specified call sign, DMA, and contact details in notice", refs := [⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/A", some 23⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/B", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/C", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/D", some 26⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/E", some 27⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/F", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/G", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/G", some 29⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "acknowledge receipt of station election notice via email reasonably quickly", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify television stations in writing which it carries or rejects", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T47.«s76.66», "d/1/ii", some 20⟩], quote := "" },
        { kind := .exemption, who := "satellite carrier", what := "carry television station failing to assert carriage rights by deadlines", quote := "" },
        { kind := .duty, who := "new satellite carrier", what := "give 60 days advance notice to local television stations", when := "at least 60 days before carriage", refs := [⟨UsLaw.Usc.T47.«s325», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "satellite carrier", what := "deliver required carriage notices electronically via station public-file email", when := "after July 31, 2020", refs := [⟨UsLaw.Cfr.T47.«s73.3526», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "", none⟩], quote := "" },
        { kind := .duty, who := "satellite carrier with >5,000,000 subscribers", what := "notify Alaska and Hawaii stations regarding digital carriage requirements", when := "not later than March 1, 2007", refs := [⟨UsLaw.Usc.T47.«s338», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.66», "b/2", some 9⟩], quote := "" },
        { kind := .duty, who := "satellite carrier", what := "commence carriage within 90 days or upon commencing local service", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify local stations in writing within 30 days of election", when := "within 30 days of receiving election", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify market stations of intent to launch HD carry-all", when := "at least 60 days before carriage", quote := "" },
        { kind := .definition, who := "new television station", what := "station providing over-the-air service in market for first time", when := "on or after July 1, 2001", quote := "" },
        { kind := .duty, who := "new television station", what := "send written election request to carrier email and copy FCC", when := "between -60 days and +30 days", refs := [⟨UsLaw.Cfr.T47.«s76.66», "d/1/ii", some 20⟩], quote := "" },
        { kind := .duty, who := "satellite carrier", what := "commence carriage within 90 days of request or over-the-air service", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify new station in writing of carriage intent or refusal", when := "within 30 days of receiving election", quote := "" },
        { kind := .duty, who := "television broadcast station", what := "send election requests on or before relevant deadline", refs := [⟨UsLaw.Cfr.T47.«s76.66», "d", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/G", some 29⟩], quote := "" },
        { kind := .duty, who := "satellite carrier carrying significantly viewed signals", what := "provide advance notifications to stations regarding network affiliates carried", exc := ["retransmitting such signals when notifications due"], refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "" },
        { kind := .permission, who := "television broadcast station", what := "elect carriage or retransmission consent county-by-county for significantly viewed signals", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/G", some 29⟩], quote := "" },
        { kind := .duty, who := "television broadcast station", what := "conduct unified negotiation for local market portion electing retransmission consent", refs := [⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/G", some 29⟩], quote := "" },
        { kind := .permission, who := "television broadcast station", what := "choose retransmission consent or carriage for uncovered portion of cycle", refs := [⟨UsLaw.Cfr.T47.«s76.66», "d/1/iv/G", some 29⟩], quote := "" },
        { kind := .permission, who := "television broadcast station", what := "elect retransmission consent or mandatory carriage after market modification", when := "within 30 days of effective date", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "" },
        { kind := .duty, who := "satellite carrier", what := "commence carriage within 90 days of receiving market modification election", quote := "" },
        { kind := .definition, who := "local market", what := "designated market area in which a station is located", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "e/1/i", some 62⟩, rules := [{ kind := .effect, who := "commercial station local market", what := "includes all commercial stations licensed within same designated market area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "e/1/ii", some 63⟩, rules := [{ kind := .effect, who := "noncommercial station local market", what := "includes any station licensed to community within same designated market", quote := "" },
        { kind := .definition, who := "designated market area", what := "market area determined by Nielsen Media Research or successor publication", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "use designated October Nielsen reports for triennial election cycles", quote := "" },
        { kind := .effect, who := "local market", what := "includes all counties to which stations assigned to market licensed", quote := "" },
        { kind := .definition, who := "local receive facility", what := "reception point designated in local market for station signal delivery", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "establish another receive facility acceptable to half of carriage stations", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify local stations of receive facility location 120 days prior", when := "at least 120 days prior", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "relocate local receive facility at cycle commencement or bearing costs", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "provide 60 days notice to local stations when relocating facility", when := "60 days before relocation", quote := "" },
        { kind := .duty, who := "television station asserting carriage", what := "bear costs of delivering good quality signal to receive facility", quote := "" },
        { kind := .effect, who := "good quality signal level", what := "−45dBm for UHF or −49dBm for VHF at input terminals", quote := "" },
        { kind := .exemption, who := "satellite carrier", what := "carry station not agreeing to bear good quality signal costs", quote := "" },
        { kind := .exemption, who := "satellite carrier", what := "carry station substantially duplicating another local station or network affiliate", exc := ["licensed to communities in different States"], quote := "" },
        { kind := .permission, who := "satellite carrier", what := "select which duplicating signal or network affiliate in market to carry", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "select which network affiliate in a market it shall carry", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "drop local station meeting substantial duplication criteria", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "add local station to channel line-up when duplication ceases", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "notify subscribers and affected station when adding or deleting signal", quote := "" },
        { kind := .effect, who := "commercial substantial duplication", what := "simultaneous broadcast of identical programming for over 50 percent weekly", quote := "" },
        { kind := .effect, who := "noncommercial substantial duplication", what := "over 50 percent prime time and non-prime time duplicate programming", refs := [⟨UsLaw.Cfr.T47.«s76.5», "n", some 20⟩], quote := "" },
        { kind := .prohibition, who := "satellite carrier", what := "provide local station signals on non-contiguous channels to subscribers", quote := "" },
        { kind := .effect, who := "channel positioning provisions", what := "apply to local television stations carried under retransmission consent", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "offer mandatory carriage stations at rates comparable to retransmission stations", quote := "" },
        { kind := .prohibition, who := "satellite carrier", what := "require additional subscriber equipment or fee for subset of local signals", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "present mandatory stations identically to retransmission consent stations on guides", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "carry primary video, audio, line 21 captioning, and feasible related material", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "carry disability, educational, or language program material for noncommercial stations", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "carry secondary audio programming for carried television stations", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "delete signal enhancements from broadcast signal and employ at facility", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "carry ancillary service transmission on vertical blanking interval or aural baseband", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "provide mandatory carriage stations same signal processing quality as consent stations", quote := "" },
        { kind := .permission, who := "satellite carrier", what := "use reasonable digital compression techniques in carriage of local stations", quote := "" },
        { kind := .duty, who := "satellite carrier", what := "carry local stations' HD signals according to specified schedule percentages", when := "through February 17, 2013", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "k/2/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "k/2/iv", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "l/1", some 101⟩, rules := [{ kind := .prohibition, who := "satellite carrier", what := "accept or request valuable consideration for mandatory carriage or channel positioning", exc := ["station required to bear delivery costs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "l/2", some 102⟩, rules := [{ kind := .permission, who := "satellite carrier", what := "accept payments from station pursuant to retransmission consent agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "m/1", some 104⟩, rules := [{ kind := .duty, who := "local television broadcast station", what := "notify carrier in writing of alleged failure under section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "m/2", some 105⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "respond in writing within 30 days and comply or state defense", when := "within 30 days after notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "m/3", some 106⟩, rules := [{ kind := .right, who := "local television broadcast station", what := "file complaint with Commission disputing carrier compliance response", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "m/4", some 107⟩, rules := [{ kind := .right, who := "satellite carrier", what := "present data and arguments defending against complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "m/5", some 108⟩, rules := [{ kind := .power, who := "Commission", what := "determine compliance and order remedial action or dismiss complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.66», "m/6", some 109⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept carriage complaint filed later than 60 days after denial", when := "later than 60 days after denial", quote := "" },
        { kind := .right, who := "broadcast television station sharing channel", what := "retain statutory carriage rights possessed at shared location", refs := [⟨UsLaw.Usc.T47.«s338», "", none⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3700», "", none⟩], quote := "" },
        { kind := .right, who := "Next Gen TV broadcast station", what := "assert mandatory carriage rights only for ATSC 1.0 signal", refs := [⟨UsLaw.Cfr.T47.«s73.682», "f", some 51⟩], quote := "" },
        { kind := .prohibition, who := "Next Gen TV broadcast station", what := "assert mandatory carriage rights with respect to ATSC 3.0 signal", quote := "" },
        { kind := .right, who := "Next Gen TV host-sharing station", what := "assert mandatory carriage rights for 1.0 simulcast signal", cond := ["qualified and exercising at original location", "continues qualifying and delivering good signal"], quote := "" }] }],
    worded := [some 0, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 62, some 63, some 98, some 99, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s76_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant special relief or initiate proceedings on petition", quote := "the Commission may waive any provision" },
        { kind := .permission, who := "petitioner", what := "submit petitions informally by letter", quote := "Petitions may be submitted informally by letter." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "conform complaints to relevant rule section", quote := "Complaints shall conform to the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner or complainant", what := "accompany petition or complaint with certificate of service", quote := "Petitions and Complaints shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner or complainant", what := "state relief requested and all pertinent facts", quote := "The petition or complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "petitioner or complainant", what := "set forth steps taken to resolve problem", exc := ["only relief sought is clarification or interpretation"], quote := "shall set forth all steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/4/iii", some 7⟩, rules := [{ kind := .right, who := "filing party", what := "dismiss petition or complaint without prejudice", when := "prior to adoption date of final action", quote := "dismissed without prejudice as a matter of right" },
        { kind := .effect, who := "request for return of initiating document", what := "regarded as request for dismissal", quote := "regarded as a request for dismissal." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "a/5", some 8⟩, rules := [{ kind := .effect, who := "failure to prosecute or respond", what := "cause for dismissal", quote := "will be cause for dismissal." },
        { kind := .effect, who := "dismissal for failure to prosecute", what := "without prejudice", when := "prior to adoption date of final action", quote := "dismissal will be without prejudice if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/1", some 10⟩, rules := [{ kind := .permission, who := "interested persons", what := "submit comments or oppositions", exc := ["otherwise directed by Commission"], when := "within 20 days after public notice", amt := "20 days", quote := "may submit comments or oppositions within" },
        { kind := .duty, who := "respondent to petition", what := "serve comments or oppositions and support by affidavit", quote := "Comments or oppositions shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "respondent to complaint", what := "file answer in accordance with rules", exc := ["otherwise directed by Commission"], quote := "shall file an answer in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "respondent to complaint", what := "file answer within 20 days of service", exc := ["another period in relevant rule section"], amt := "20 days", quote := "answer shall be filed within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "respondent to complaint", what := "advise nature of defenses and respond specifically", quote := "answer shall advise the parties and" },
        { kind := .power, who := "Commission", what := "deem respondent in default and enter order", cond := ["failing to file and serve answer"], quote := "may be deemed in default" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny averments or state lack of knowledge", quote := "answer shall admit or deny the averments" },
        { kind := .effect, who := "statement of lack of knowledge", what := "has effect of a denial", quote := "this has the effect of a denial." },
        { kind := .permission, who := "defendant", what := "make specific denials or generally deny averments", quote := "defendant may make its denials as specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "b/2/v", some 16⟩, rules := [{ kind := .effect, who := "averments not denied in answer", what := "deemed admitted", quote := "deemed to be admitted when not denied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "c/1", some 18⟩, rules := [{ kind := .permission, who := "petitioner or complainant", what := "file reply to responsive pleading supported by affidavit", quote := "petitioner or complainant may file a reply" },
        { kind := .prohibition, who := "replying party", what := "contain new matters in reply", exc := ["expressly permitted by Commission"], quote := "shall not contain new matters." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "c/2", some 19⟩, rules := [{ kind := .effect, who := "failure to reply", what := "not deemed admission of allegations except affirmative defenses", quote := "Failure to reply will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "c/3", some 20⟩, rules := [{ kind := .duty, who := "replying party", what := "file replies within ten days after submission", exc := ["otherwise directed by Commission or rule"], amt := "10 days", quote := "must be filed within ten (10) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "d", some 21⟩, rules := [{ kind := .prohibition, who := "party", what := "file additional motions or pleadings", exc := ["provided in section or extraordinary circumstances"], quote := "additional motions or pleadings by any party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/1", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "specify other procedures including oral argument or hearing", quote := "Commission may specify other procedures," },
        { kind := .duty, who := "Commission", what := "determine whether temporary relief should be afforded", cond := ["evidentiary hearing is required"], quote := "Commission will determine, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/2", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "require parties to submit additional information", quote := "Commission may require the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/3", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "require parties to file briefs", quote := "Commission may, in its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "party filing brief", what := "include findings, conclusions, citations, and authority", quote := "These briefs shall contain the findings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "complainant and defendant", what := "file briefs concurrently as designated by staff", amt := "50 pages", quote := "briefs submitted shall be filed concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "e/3/iii", some 28⟩, rules := [{ kind := .permission, who := "party", what := "submit reply briefs within twenty days", amt := "20 days, 30 pages", quote := "Reply briefs may be submitted by either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "f/1", some 30⟩, rules := [{ kind := .power, who := "Commission staff", what := "order discovery limited to specified issues", quote := "Commission staff may in its discretion order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "f/2", some 31⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct parties to submit discovery proposals", quote := "staff may in its discretion direct" },
        { kind := .power, who := "Commission staff", what := "hold status conference or direct scope of discovery", refs := [⟨UsLaw.Cfr.T47.«s76.8», "", none⟩], quote := "staff may hold a status conference" },
        { kind := .permission, who := "Commission staff", what := "advise parties proceeding will be referred to ALJ", cond := ["extensive discovery or depositions warranted"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "g/1", some 33⟩], quote := "staff may advise the parties that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "g/1", some 33⟩, rules := [{ kind := .power, who := "Commission staff", what := "designate proceeding or discrete issues for ALJ hearing", quote := "staff may, in its discretion, designate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "g/2", some 34⟩, rules := [{ kind := .duty, who := "Commission staff", what := "notify parties of intent to designate for hearing", quote := "staff shall notify, either orally or" },
        { kind := .right, who := "parties", what := "period of ten days to elect ADR or hearing", amt := "10 days", quote := "parties shall be given a period" },
        { kind := .duty, who := "parties", what := "submit election in writing to Commission", quote := "election shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "g/3", some 35⟩, rules := [{ kind := .effect, who := "Media Bureau Chief", what := "not deemed party to designated proceeding", exc := ["directed by Commission or upon Chief motion"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "g/1", some 33⟩], quote := "Media Bureau Chief shall not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "h", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "require outside-48-state unit to comply with subparts", refs := [⟨UsLaw.Cfr.T47.«s76.7», "h", some 36⟩], quote := "Commission may determine that a system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.7», "h/i", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "determine public interest, issue ruling, order, or forfeiture", quote := "Commission, after consideration of the pleadings," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s76_70 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.70», "a", some 0⟩, rules := [{ kind := .exemption, who := "cable systems", what := "exempt from provisions of § 76.66", cond := ["no Grade B contour covers community", "signals not significantly viewed in county"], refs := [⟨UsLaw.Cfr.T47.«s76.66», "", none⟩], quote := "the cable system shall be exempt" },
        { kind := .permission, who := "cable systems", what := "demonstrate qualifying broadcast signals not actually viewable", refs := [⟨UsLaw.Cfr.T47.«s73.686», "", none⟩], quote := "Cable systems may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.70», "b", some 1⟩, rules := [{ kind := .duty, who := "cable systems", what := "comply fully with provisions of § 76.66", cond := ["new or upgraded station provides Grade B", "or signal newly determined significantly viewed"], when := "at that time", refs := [⟨UsLaw.Cfr.T47.«s76.66», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.70», "a", some 0⟩], quote := "the cable system at that time" },
        { kind := .permission, who := "cable systems", what := "demonstrate qualifying broadcast signals not actually viewable", refs := [⟨UsLaw.Cfr.T47.«s73.686», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.70», "a", some 0⟩], quote := "Cable systems may retain their exemption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.701», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator", what := "prohibit programming describing sexual or excretory activities or organs patently offensively", refs := [⟨UsLaw.Usc.T47.«s532», "b/2", some 8⟩, ⟨UsLaw.Usc.T47.«s532», "h", some 30⟩], quote := "may adopt and enforce prospectively" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.701», "b", some 1⟩, rules := [{ kind := .permission, who := "cable operator", what := "refuse to transmit leased access programming believed to contain obscenity or indecency", quote := "may refuse to transmit any leased" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.702», "", none⟩, rules := [{ kind := .permission, who := "cable operator", what := "refuse to transmit public access programming reasonably believed to contain obscenity", quote := "may refuse to transmit any public" }] }],
    worded := [none] }

noncomputable def c_s76_71 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.71», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to entities primarily managing or operating cable systems", quote := "The provisions of this subpart shall" },
        { kind := .definition, who := "multichannel video programming distributor", what := "entity making multiple channels available for purchase", quote := "a multichannel video programming distributor is" },
        { kind := .definition, who := "control over video programming", what := "selecting channels or programs and determining presentation", quote := "an entity has control over the" },
        { kind := .exemption, who := "owners or originators", what := "exempt from regulations in this subpart", cond := ["distribute six or fewer commonly-owned channels"], quote := "the regulations in this subpart are" },
        { kind := .definition, who := "commonly-owned", what := "same entity holds majority stock or general partner", quote := "programming services are “commonly-owned” if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.71», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to cable entities as employment units", quote := "The provisions of this subpart shall" },
        { kind := .permission, who := "cable entity", what := "be considered a separate employment unit", exc := ["two or more under common ownership"], quote := "Each cable entity may be considered" },
        { kind := .effect, who := "cable entities", what := "constitute a single employment unit", cond := ["under common ownership and interrelated in management"], quote := "they shall constitute a single employment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.71», "c", some 2⟩, rules := [{ kind := .duty, who := "multiple cable operator", what := "treat each qualifying headquarters office as separate unit", refs := [⟨UsLaw.Cfr.T47.«s76.71», "b", some 1⟩], quote := "A multiple cable operator shall treat" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_73 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "a", some 0⟩, rules := [{ kind := .duty, who := "cable entity", what := "afford equal opportunity in employment to qualified persons", quote := "Equal opportunity in employment shall be" },
        { kind := .prohibition, who := "cable entity", what := "discriminate in employment based on protected characteristics", quote := "no person shall be discriminated against" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employment unit", what := "define managerial responsibility and establish performance review", quote := "Define the responsibility of each level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employment unit", what := "inform employees and employee organizations and enlist cooperation", quote := "Inform its employees and recognized employee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employment unit", what := "communicate EEO policy and needs without discrimination", quote := "Communicate its equal employment opportunity policy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employment unit", what := "conduct continuing program excluding prejudice or discrimination", quote := "Conduct a continuing program to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.73», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employment unit", what := "review job structure and adopt measures ensuring equality", quote := "Conduct a continuing review of job" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_75 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "a", some 0⟩, rules := [{ kind := .duty, who := "employment unit", what := "disseminate EEO program to applicants, employees, partners", quote := "Disseminate its equal employment opportunity program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employment unit", what := "meet dissemination requirement by posting notices", quote := "Posting notices in the employment unit's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employment unit", what := "meet dissemination requirement by bold application notice", quote := "Placing a notice in bold type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employment unit", what := "recruit for every full-time job vacancy", exc := ["job filled by internal promotion"], quote := "Recruit for every full-time job vacancy" },
        { kind := .other, who := "multichannel video programming distributor", what := "not required to grant preferential treatment", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "employment unit", what := "use recruitment sources sufficient to widely disseminate", quote := "An employment unit shall use recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "provide vacancy notification to requesting job-distribution organization", quote := "shall provide notification of each full-time" },
        { kind := .right, who := "requesting organization", what := "receive notice of vacancies", cond := ["organization provides contact details and categories"], quote := "To be entitled to notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employment unit", what := "engage in required number of outreach initiatives", when := "during each twelve-month period", amt := "at least 2 initiatives, or 1", quote := "Engage in at least two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through participating in job fairs", amt := "at least 2 job fairs", quote := "Participation in at least two job" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through hosting a job fair", amt := "at least 1 job fair", quote := "Hosting of at least one job" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/iii", some 10⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through co-sponsoring job fair", amt := "at least 1 job fair", quote := "Co-sponsoring at least one job fair" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through participating in sponsored events", amt := "at least 2 events", quote := "Participation in at least two events sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/v", some 12⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through establishing internship program", quote := "Establishment of an internship program designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/vi", some 13⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through participating in outreach job programs", quote := "Participation in job banks, Internet programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/vii", some 14⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through scholarship program", quote := "Participation in a scholarship program designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/viii", some 15⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through employee training programs", quote := "Establishment of training programs designed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/ix", some 16⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through establishing mentoring program", quote := "Establishment of a mentoring program for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/x", some 17⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through educational institution events", amt := "at least 2 events", quote := "Participation in at least two events or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xi", some 18⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through public educational event", amt := "at least 1 event", quote := "Sponsorship of at least one event" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xii", some 19⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through listing upper-level openings", quote := "Listing of each upper-level category opening" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xiii", some 20⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through assisting unaffiliated counseling websites", quote := "Provision of assistance to unaffiliated non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xiv", some 21⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through providing training to management", quote := "Provision of training to management level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xv", some 22⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through training unaffiliated non-profit personnel", quote := "Provision of training to personnel of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "b/2/xvi", some 23⟩, rules := [{ kind := .permission, who := "employment unit", what := "satisfy initiative through participating in other outreach activities", quote := "Participation in other activities reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c", some 24⟩, rules := [{ kind := .duty, who := "employment unit", what := "retain records documenting paragraph (b) compliance", when := "for a period of seven years", refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.75», "b/2", some 7⟩], quote := "Retain records sufficient to document that" },
        { kind := .duty, who := "employment unit", what := "submit records to Commission", cond := ["specifically requested"], quote := "Such records need not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/1", some 25⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain listings of full-time vacancies filled", quote := "Listings of all full-time job vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/2", some 26⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain recruitment sources utilized for each vacancy", refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/1/ii", some 6⟩], quote := "the recruitment sources utilized to fill" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/3", some 27⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain dated copies of job announcements", quote := "Dated copies of all advertisements, bulletins" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/4", some 28⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain documentation demonstrating performance of initiatives", refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/2", some 7⟩], quote := "Documentation necessary to demonstrate performance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/5", some 29⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain interviewee totals and referral sources per vacancy", quote := "The total number of interviewees for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "c/6", some 30⟩, rules := [{ kind := .duty, who := "cable employment unit", what := "maintain fill dates and referring recruitment sources", quote := "The date each vacancy was filled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "d", some 31⟩, rules := [{ kind := .duty, who := "employment unit", what := "offer promotions of minorities and women nondiscriminatorily", quote := "Undertake to offer promotions of minorities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "d/1", some 32⟩, rules := [{ kind := .permission, who := "employment unit", what := "instruct decisionmakers regarding placement and promotion", quote := "Instructing those who make decisions on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "d/2", some 33⟩, rules := [{ kind := .permission, who := "employment unit", what := "provide equal opportunity and assistance for higher positions", quote := "Giving minority groups and female employees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "d/3", some 34⟩, rules := [{ kind := .permission, who := "employment unit", what := "provide overtime work on non-discriminatory basis", quote := "Providing opportunity to perform overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "e", some 35⟩, rules := [{ kind := .duty, who := "employment unit", what := "encourage minority and female entrepreneurs to conduct business", quote := "Encourage minority and female entrepreneurs to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "e/1", some 36⟩, rules := [{ kind := .permission, who := "employment unit", what := "recruit wide pool of qualified entrepreneurs", quote := "Recruiting as wide as possible a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "f", some 37⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "analyze recruitment program ongoingly and address problems", quote := "A multichannel video programming distributor shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g", some 38⟩, rules := [{ kind := .duty, who := "employment unit", what := "analyze nondiscrimination efforts ongoingly and explain difficulties", quote := "Analyze on an ongoing basis its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/1", some 39⟩, rules := [{ kind := .permission, who := "employment unit", what := "cooperate with unions on programs and nondiscrimination clause", quote := "Where union agreements exist, cooperating with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/2", some 40⟩, rules := [{ kind := .permission, who := "employment unit", what := "review seniority practices to ensure nondiscrimination", quote := "Reviewing seniority practices to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/3", some 41⟩, rules := [{ kind := .permission, who := "employment unit", what := "examine pay and fringe benefits and eliminate inequities", quote := "Examining rates of pay and fringe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/4", some 42⟩, rules := [{ kind := .permission, who := "employment unit", what := "evaluate recruitment program for broad outreach", quote := "Evaluating the recruitment program to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/5", some 43⟩, rules := [{ kind := .permission, who := "employment unit", what := "utilize recruitment media containing no preference indications", quote := "Utilizing media for recruitment purposes in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "g/6", some 44⟩, rules := [{ kind := .permission, who := "employment unit", what := "avoid discriminatory selection techniques or tests", quote := "Avoiding the use of selection techniques" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "h", some 45⟩, rules := [{ kind := .definition, who := "full-time employee", what := "permanent employee regularly scheduled 30+ hours per week", amt := "30 hours per week or more", quote := "A full-time employee is a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "i", some 46⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor employment units", what := "exempt from specified EEO outreach requirements", cond := ["fewer than six full-time employees"], refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.75», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.75», "c", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.75», "f", some 37⟩], quote := "shall not apply to multichannel video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.75», "j", some 47⟩, rules := [{ kind := .definition, who := "smaller market", what := "OMB metropolitan areas under 250,000 and nonmetropolitan areas", amt := "fewer than 250,000 persons", quote := "a smaller market includes metropolitan areas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s76_77 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "a", some 0⟩, rules := [{ kind := .duty, who := "employment unit", what := "file EEO recruitment compliance report on FCC Form 396-C", cond := ["six or more full-time employees"], when := "on or before September 30 annually", quote := "Information concerning a unit's compliance with" },
        { kind := .procedure, who := "multichannel video programming distributor", what := "report recruitment activity starting from acquisition date", cond := ["unit acquired during twelve-month period"], quote := "the recruitment activity in the report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine subpart compliance from EEO annual report", quote := "The Commission will use the recruitment" },
        { kind := .right, who := "compliant units", what := "receive a Certificate of Compliance", quote := "Units found to be in compliance" },
        { kind := .duty, who := "Commission", what := "notify noncompliant units of non-certification", quote := "Units found not to be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate each unit", when := "at least once every five years", quote := "The Commission will investigate each unit" },
        { kind := .duty, who := "employment units", what := "submit supplemental investigation information with annual report", when := "in the years they are investigated", refs := [⟨UsLaw.Cfr.T47.«s76.77», "a", some 0⟩], quote := "Employment units are required to submit" },
        { kind := .procedure, who := "employment unit", what := "cover period starting from operator acquisition date", cond := ["entity acquires unit during investigation period"], quote := "the information submitted by the unit" },
        { kind := .duty, who := "employment units", what := "include preceding year EEO public file report copy", quote := "The supplemental investigation information shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "d", some 3⟩, rules := [{ kind := .duty, who := "employment units", what := "maintain recruitment activity records in accordance with § 76.75", refs := [⟨UsLaw.Cfr.T47.«s76.75», "", none⟩], quote := "Employment units subject to this subpart" },
        { kind := .duty, who := "employment units", what := "maintain records sufficient to verify reports and responses", refs := [⟨UsLaw.Cfr.T47.«s76.1702», "", none⟩], quote := "Units shall ensure that they maintain" },
        { kind := .power, who := "Commission", what := "conduct inquiries of employment units", cond := ["at random or evidence of violation"], quote := "the Commission may conduct inquiries of" },
        { kind := .duty, who := "employment units", what := "make records available to Commission for review", when := "upon request", quote := "employment units shall make records available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "file complaints based on reports, investigation, or file", quote := "The public may file complaints based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.77», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "issue sanctions and remedies for EEO violations", quote := "The Commission may issue appropriate sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_79 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.79», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect reports, complaints, exhibits, correspondence at Commission offices", exc := ["specifically exempted from requirement"], scope := "offices of Commission in Washington, DC", quote := "are open for public inspection at" }] }],
    worded := [none] }

noncomputable def c_s76_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for issue simplification", quote := "staff may in its discretion direct the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for pleading amendments", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for admissions or stipulations", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for settlement", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for discovery matters", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for briefing schedule", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct appearance at conference for other aid matters", quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "b", some 8⟩, rules := [{ kind := .right, who := "party", what := "request status conference after initiating document filed", quote := "Any party may request that a conference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "c", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule conferences in person or by telephone", quote := "Conferences will be scheduled by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "d", some 10⟩, rules := [{ kind := .effect, who := "failure to appear after advance notice", what := "deemed waiver not precluding conference with attendees", quote := "will be deemed a waiver and will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.8», "e", some 11⟩, rules := [{ kind := .power, who := "Commission staff", what := "issue oral rulings during status conference", quote := "Commission staff may issue oral rulings" },
        { kind := .duty, who := "Commission staff", what := "promptly memorialize and serve oral rulings in writing", quote := "rulings will be promptly memorialized in" },
        { kind := .duty, who := "party", what := "take affirmative action within ten days of memorialization", exc := ["otherwise directed by staff"], amt := "10 days", quote := "action will be required within ten (10)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s76_800 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.800», "a", some 0⟩, rules := [{ kind := .definition, who := "MDU", what := "multiple dwelling unit building", quote := "multiple dwelling unit building (e.g., an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.800», "b", some 1⟩, rules := [{ kind := .definition, who := "MDU owner", what := "entity owning or controlling common areas of multiple dwelling unit building", quote := "entity that owns or controls the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.800», "c", some 2⟩, rules := [{ kind := .definition, who := "MVPD", what := "multichannel video programming distributor defined in 47 U.S.C. 522(13)", refs := [⟨UsLaw.Usc.T47.«s522», "13", some 14⟩], quote := "multichannel video programming distributor, as that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.800», "d", some 3⟩, rules := [{ kind := .definition, who := "Home run wiring", what := "wiring from demarcation point to individual subscriber wiring point", quote := "wiring from the demarcation point to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.801», "", none⟩, rules := [{ kind := .effect, who := "rules of this subpart", what := "govern disposition of cable home wiring after voluntary cable termination", refs := [⟨UsLaw.Cfr.T47.«s76.617», "", none⟩], quote := "set forth rules and regulations for" }] }],
    worded := [none] }

noncomputable def c_s76_802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "remove home wiring without offering purchase to subscriber upon voluntary termination", exc := ["subscriber declines purchase"], quote := "shall not remove the cable home" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "remove multiple-unit home wiring unless subscriber declines and no purchase notice received", quote := "shall not be entitled to remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cost of the cable home wiring", what := "replacement cost per foot times length plus replacement cost of splitters", quote := "cost of the cable home wiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cable operator", what := "inform subscriber that operator owns home wiring", cond := ["operator owns and intends to remove wiring"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "cable operator owns the home wiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cable operator", what := "inform subscriber that operator intends to remove home wiring", cond := ["operator owns and intends to remove wiring"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "cable operator intends to remove the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "b/3", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "inform subscriber of right to purchase home wiring", cond := ["operator owns and intends to remove wiring"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "subscriber has the right to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "b/4", some 8⟩, rules := [{ kind := .duty, who := "cable operator", what := "inform subscriber of per-foot replacement cost and total charge", cond := ["operator owns and intends to remove wiring"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "per-foot replacement cost and total charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "c", some 9⟩, rules := [{ kind := .procedure, who := "cable operator", what := "apply telephone termination procedures when subscriber voluntarily terminates in person", refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "procedures set forth in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "make reasonable efforts to contact subscriber and follow paragraph (b) procedures", cond := ["subscriber requests termination of cable service in writing"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "responsibility—if it wishes to remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "e", some 11⟩, rules := [{ kind := .effect, who := "cable operator", what := "deemed to relinquish ownership interests in home wiring", cond := ["operator fails to adhere to paragraph (b) procedures"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "deemed to have relinquished immediately any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "f", some 12⟩, rules := [{ kind := .effect, who := "constructive ownership over home wiring", what := "transfer immediately to subscriber upon agreement to purchase", cond := ["subscriber agrees to purchase wiring"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "constructive ownership over the home wiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "g", some 13⟩, rules := [{ kind := .effect, who := "seven day period", what := "not begin running until subscriber declines to purchase wiring", cond := ["subscriber asks for more time to decide"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "seven (7) day period described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "h", some 14⟩, rules := [{ kind := .duty, who := "alternative video programming service provider", what := "ensure incumbent's wiring is properly capped off", cond := ["connecting before incumbent terminated service and capped off line"], refs := [⟨UsLaw.Cfr.T47.«s76.610», "", none⟩], quote := "responsible for ensuring that the incumbent's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "i", some 15⟩, rules := [{ kind := .duty, who := "cable operator", what := "properly cap off own line in accordance with signal leakage requirements", cond := ["subscriber terminates service without using home wiring for alternative service"], refs := [⟨UsLaw.Cfr.T47.«s76.610», "", none⟩], quote := "shall properly cap off its own" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "j", some 16⟩, rules := [{ kind := .prohibition, who := "Cable operators", what := "use demarcation ownership to interfere with subscriber using wiring for alternative service", refs := [⟨UsLaw.Cfr.T47.«s76.610», "", none⟩], quote := "prohibited from using any ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "k", some 17⟩, rules := [{ kind := .definition, who := "normal operating conditions", what := "meaning set forth at 47 CFR 76.309(c)(4)(ii)", refs := [⟨UsLaw.Cfr.T47.«s76.309», "c/4/ii", some 28⟩], quote := "shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "l", some 18⟩, rules := [{ kind := .effect, who := "provisions of § 76.802", what := "apply to all MVPDs in same manner as cable operators", quote := "shall apply to all MVPDs in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s76_804 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "a/1", some 1⟩, rules := [{ kind := .permission, who := "MDU owner", what := "give MVPD 90 days written notice terminating entire building access", cond := ["MVPD lacks enforceable right to remain"], quote := "MDU owner may give the MVPD" },
        { kind := .duty, who := "MVPD", what := "notify MDU owner in writing of election for home run wiring", when := "within 30 days of notice", quote := "MVPD will then have 30 days" },
        { kind := .duty, who := "incumbent provider", what := "notify MDU owner of intended service termination date at election", cond := ["electing to remove or abandon", "intending to terminate early"], quote := "incumbent provider shall notify the MDU" },
        { kind := .duty, who := "incumbent provider", what := "remove wiring and restore building", cond := ["electing removal"], when := "within 30 days of period or termination", quote := "must do so within 30 days" },
        { kind := .definition, who := "home run wiring", what := "includes passive devices, including splitters, for purposes of abandonment", quote := "passive devices, including splitters, shall be" },
        { kind := .permission, who := "incumbent provider", what := "remove amplifiers or active devices if equivalent replacement easily reattached", cond := ["provider elected abandonment"], quote := "may remove its amplifiers or other" },
        { kind := .duty, who := "incumbent provider", what := "comply with notice requirements and rules regarding home run wiring removal", cond := ["removing active elements"], quote := "shall comply with the notice requirements" },
        { kind := .permission, who := "MDU owner", what := "permit authorized alternative provider to negotiate to purchase wiring", cond := ["MDU owner declines purchase"], quote := "MDU owner may permit an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "incumbent provider and MDU owner or alternative provider", what := "negotiate price within 30 days from date of election", cond := ["incumbent elects to sell"], refs := [⟨UsLaw.Cfr.T47.«s76.804», "a/1", some 1⟩], quote := "shall have 30 days from the" },
        { kind := .duty, who := "incumbent provider", what := "elect to abandon, remove and restore, or submit to arbitration", cond := ["unable to agree on price"], quote := "incumbent must elect: to abandon without" },
        { kind := .duty, who := "incumbent provider", what := "notify MDU owner if and when terminating service early", cond := ["choosing to abandon or remove"], quote := "must notify the MDU owner at" },
        { kind := .effect, who := "wiring abandonment", what := "becomes effective at end of 90-day period or service termination", cond := ["incumbent elects to abandon at this point"], quote := "abandonment shall become effective at the" },
        { kind := .duty, who := "incumbent provider", what := "remove wiring and restore building", cond := ["electing removal at this point"], when := "within 30 days of period or termination", quote := "must do so within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "agree on independent expert or designate experts within seven days", cond := ["incumbent elects binding arbitration"], quote := "parties shall have seven days to" },
        { kind := .duty, who := "independent expert", what := "assess reasonable price for home run wiring", when := "by end of 90-day notice period", quote := "will be required to assess a" },
        { kind := .exemption, who := "incumbent provider", what := "home run wiring disposition procedures do not apply", cond := ["MDU owner or alternative provider refuses arbitration"], quote := "incumbent shall have no further obligations" },
        { kind := .effect, who := "incumbent provider", what := "deemed to have elected to abandon home run wiring", cond := ["failing to comply with established deadlines"], when := "at end of 90-day notice period", quote := "deemed to have elected to abandon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "a/4", some 4⟩, rules := [{ kind := .right, who := "MDU owner", what := "exercise rights of individual subscribers under § 76.802", scope := "disposition of cable home wiring", refs := [⟨UsLaw.Cfr.T47.«s76.802», "", none⟩], quote := "MDU owner shall be permitted to" },
        { kind := .duty, who := "incumbent provider", what := "offer to sell unit home wiring and provide per-foot cost", cond := ["MDU owner gives notice under subsection"], when := "within 30 days of initial notice", quote := "incumbent provider shall, in accordance with" },
        { kind := .permission, who := "MDU owner", what := "allow alternative provider to purchase home wiring under § 76.802", cond := ["MDU owner declines purchase"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "", none⟩], quote := "MDU owner may allow the alternative" },
        { kind := .duty, who := "MDU owner or alternative provider", what := "notify incumbent MVPD provider of election to purchase", cond := ["electing to purchase home wiring"], when := "not later than 30 days before termination", quote := "must so notify the incumbent MVPD" },
        { kind := .duty, who := "incumbent provider", what := "remove cable home wiring or make no attempt to remove or restrict", cond := ["purchasers fail to elect purchase"], when := "within 30 days of actual termination", quote := "incumbent provider must then remove the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "a/5", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "cooperate to avoid disruption in service to subscribers", quote := "parties shall cooperate to avoid disruption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/1", some 7⟩, rules := [{ kind := .permission, who := "MDU owner", what := "permit multiple MVPDs to compete for unit home run wires", cond := ["MVPD lacks enforceable right to maintain dedicated wire"], quote := "MDU owner may permit multiple MVPDs" },
        { kind := .duty, who := "MDU owner", what := "provide at least 60 days written notice to incumbent MVPD", when := "before invoking unit-by-unit procedure", quote := "MDU owner must provide at least" },
        { kind := .duty, who := "incumbent MVPD", what := "provide single written election to remove, abandon, or sell", when := "within 30 days of notice", quote := "incumbent MVPD will then have 30" },
        { kind := .permission, who := "MDU owner", what := "permit alternative provider to purchase home run wiring", cond := ["MDU owner refuses to purchase"], quote := "MDU owner may permit the alternative" },
        { kind := .duty, who := "alternative provider", what := "make similar election for unit wires switching back to incumbent", cond := ["permitted to purchase wiring"], when := "within 30-day period", quote := "required to make a similar election" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "incumbent provider and MDU owner or alternative provider", what := "negotiate price within 30 days from date of election", cond := ["incumbent elects to sell"], refs := [⟨UsLaw.Cfr.T47.«s76.804», "b/1", some 7⟩], quote := "shall have 30 days from the" },
        { kind := .permission, who := "parties", what := "arrange for up-front lump sum payment", when := "during 30-day negotiation period", quote := "parties may arrange for an up-front" },
        { kind := .duty, who := "incumbent provider", what := "elect to abandon, remove and restore, or submit to arbitration", cond := ["unable to agree on price"], quote := "incumbent must elect: to abandon without" },
        { kind := .procedure, who := "parties", what := "agree on independent expert or designate experts within seven days", cond := ["incumbent elects binding arbitration"], quote := "parties shall have seven days to" },
        { kind := .duty, who := "independent expert", what := "assess reasonable price for home run wiring", when := "within 14 days of appointment", quote := "will be required to assess a" },
        { kind := .procedure, who := "parties", what := "follow paragraph (b)(3) procedures subject to arbitrated price", cond := ["subscribers switch before expert issues price determination"], refs := [⟨UsLaw.Cfr.T47.«s76.804», "b/3", some 9⟩], quote := "procedures set forth in paragraph (b)(3)" },
        { kind := .exemption, who := "incumbent provider", what := "home run wiring disposition procedures do not apply", cond := ["MDU owner or alternative provider refuses arbitration"], quote := "incumbent shall have no further obligations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/3", some 9⟩, rules := [{ kind := .duty, who := "MVPD", what := "remove home run wiring and restore building", cond := ["provider elected removal"], when := "within seven days", refs := [⟨UsLaw.Cfr.T47.«s76.804», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.804», "b/2", some 8⟩], quote := "will have seven days to remove" },
        { kind := .effect, who := "seven-day removal period", what := "begins on date of actual service termination", cond := ["termination requested more than seven days ahead"], quote := "seven-day removal period shall begin on" },
        { kind := .effect, who := "wiring abandonment or sale", what := "becomes effective upon actual termination or requested date", cond := ["provider elected abandonment or sale"], refs := [⟨UsLaw.Cfr.T47.«s76.804», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.804», "b/2", some 8⟩], quote := "abandonment or sale will become effective" },
        { kind := .definition, who := "home run wiring", what := "includes passive devices, including splitters, for purposes of abandonment", quote := "passive devices, including splitters, shall be" },
        { kind := .permission, who := "incumbent provider", what := "remove amplifiers or active devices if equivalent replacement easily reattached", quote := "incumbent provider may remove its amplifiers" },
        { kind := .duty, who := "incumbent provider", what := "comply with notice requirements and rules regarding home run wiring removal", cond := ["removing active elements"], quote := "shall comply with the notice requirements" },
        { kind := .duty, who := "incumbent provider", what := "inform requesting party of date service will be terminated", cond := ["intending to terminate before seven-day period ends"], quote := "incumbent shall inform the party requesting" },
        { kind := .duty, who := "incumbent provider", what := "make home run wiring accessible to alternative provider", when := "within 24 hours prior to actual termination", quote := "shall make the home run wiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/4", some 10⟩, rules := [{ kind := .effect, who := "home run wiring", what := "considered abandoned upon incumbent's failure to comply with deadlines", quote := "home run wiring shall be considered" },
        { kind := .prohibition, who := "incumbent provider", what := "prevent alternative provider from using abandoned home run wiring", cond := ["incumbent failed to comply with deadlines"], quote := "incumbent may not prevent the alternative" },
        { kind := .permission, who := "alternative provider or MDU owner", what := "act as subscriber's agent in providing service change notice", quote := "alternative provider or the MDU owner" },
        { kind := .exemption, who := "incumbent provider", what := "election to sell, remove, or abandon home run wiring does not apply", cond := ["termination notice lacks alternative provider use notice"], exc := ["notice later received"], quote := "incumbent provider will not be required" },
        { kind := .effect, who := "/us/cfr/t47/s76.802", what := "applies when subscriber terminates without notice of alternative service use", refs := [⟨UsLaw.Cfr.T47.«s76.802», "", none⟩], quote := "Section 76.802 of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/5", some 11⟩, rules := [{ kind := .duty, who := "parties", what := "cooperate to avoid disruption in service to subscribers", quote := "parties shall cooperate to avoid disruption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/6", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s76.802", what := "continues to apply to subscriber side of cable demarcation point", refs := [⟨UsLaw.Cfr.T47.«s76.802», "", none⟩], quote := "Section 76.802 of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "c", some 13⟩, rules := [{ kind := .effect, who := "a and b", what := "apply unless incumbent obtains court ruling or injunction enjoining displacement", when := "within 45 days following initial notice", refs := [⟨UsLaw.Cfr.T47.«s76.804», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.804», "b", some 6⟩], quote := "shall apply unless and until the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "d", some 14⟩, rules := [{ kind := .duty, who := "MVPD", what := "include contract provision setting home run wiring disposition upon termination", scope := "service contracts with MDU owners", quote := "MVPDs shall include a provision in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "e", some 15⟩, rules := [{ kind := .prohibition, who := "incumbent provider", what := "use property ownership interest to interfere with alternative MVPD wiring use", quote := "Incumbents are prohibited from using any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "f", some 16⟩, rules := [{ kind := .effect, who := "§", what := "applies to all MVPDs", refs := [⟨UsLaw.Cfr.T47.«s76.804», "", none⟩], quote := "Section 76.804 shall apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.805», "a", some 0⟩, rules := [{ kind := .permission, who := "MVPD", what := "install home run wires within existing MDU molding", cond := ["space sufficient without interference", "MDU owner affirmatively consents"], exc := ["incumbent has exclusive contractual right"], quote := "MVPD shall be permitted to install" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.805», "b", some 1⟩, rules := [{ kind := .permission, who := "MDU owner", what := "remove molding, return it, and install larger molding and wiring", cond := ["space insufficient", "MDU owner affirmatively consents"], exc := ["incumbent has contractual right against alteration"], quote := "MDU owner (with or without the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.805», "c", some 2⟩, rules := [{ kind := .duty, who := "alternative provider", what := "pay installation costs associated with paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T47.«s76.805», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.805», "b", some 1⟩], quote := "alternative provider shall be required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_806 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.806», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "install or connect cable home wiring, splitters, or equipment", exc := ["causes electronic or physical harm"], when := "prior to termination of service", quote := "customer may: install or provide for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.806», "b", some 1⟩, rules := [{ kind := .power, who := "cable operator", what := "require home wiring meet reasonable technical specifications", quote := "Cable operators may require that home" },
        { kind := .permission, who := "cable operator", what := "discontinue service to subscriber until degradation or interference resolved", cond := ["customer wiring degrades signals or causes harm"], quote := "cable operator may discontinue service to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.806», "c", some 2⟩, rules := [{ kind := .prohibition, who := "customer", what := "physically cut, substantially alter, improperly terminate, or destroy operator wiring", quote := "Customers shall not physically cut, substantially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.806», "d", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applies to all MVPDs", refs := [⟨UsLaw.Cfr.T47.«s76.806», "", none⟩], quote := "Section 76.806 shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "a", some 0⟩, rules := [{ kind := .permission, who := "filing party", what := "designate materials as proprietary", cond := ["good faith belief of FOIA exemption"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may be designated as proprietary by that" },
        { kind := .duty, who := "party asserting confidentiality", what := "mark each page claimed proprietary", quote := "shall so indicate by clearly marking each" },
        { kind := .duty, who := "party claiming confidentiality", what := "prove FOIA nondisclosure standards by preponderance", cond := ["proprietary designation is challenged"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "party claiming confidentiality will have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit proprietary information in confidence pursuant to 0.459", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "shall be submitted to the Commission in" },
        { kind := .duty, who := "submitting party", what := "file and serve edited public version within five days", amt := "5 days", quote := "edited version removing all proprietary data shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c/i", some 3⟩, rules := [{ kind := .permission, who := "disclosing party", what := "disclose proprietary materials to counsel of record and support", exc := ["restricted under paragraph d"], scope := "in proceeding", refs := [⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "Counsel of record representing the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "disclosing party", what := "disclose proprietary materials to named involved officers or employees", exc := ["restricted under paragraph d"], scope := "in proceeding", refs := [⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "Officers or employees of the parties in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c/iii", some 5⟩, rules := [{ kind := .permission, who := "disclosing party", what := "disclose proprietary materials to retained consultants or experts", exc := ["restricted under paragraph d"], scope := "in proceeding", refs := [⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "Consultants or expert witnesses retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c/iv", some 6⟩, rules := [{ kind := .permission, who := "disclosing party", what := "disclose proprietary materials to Commission and staff", exc := ["restricted under paragraph d"], scope := "in proceeding", refs := [⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "The Commission and its staff" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "c/v", some 7⟩, rules := [{ kind := .permission, who := "disclosing party", what := "disclose proprietary materials to court reporters and stenographers", exc := ["restricted under paragraph d"], scope := "in proceeding", refs := [⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "Court reporters and stenographers in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "entertain request to further restrict proprietary access", quote := "Commission will entertain, subject to a proper" },
        { kind := .right, who := "other parties", what := "opportunity to respond to restriction requests", quote := "other parties will have an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "e", some 9⟩, rules := [{ kind := .prohibition, who := "designated persons", what := "disclose proprietary information to unauthorized persons or use elsewhere", refs := [⟨UsLaw.Cfr.T47.«s76.9», "c/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "shall not disclose information designated as proprietary" },
        { kind := .duty, who := "individual given access", what := "sign notarized statement or certify under penalty of perjury", quote := "Each individual who is provided access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "f", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "copy proprietary materials except for designated persons", refs := [⟨UsLaw.Cfr.T47.«s76.9», "c/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.9», "c/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.9», "d", some 8⟩], quote := "No copies of materials marked proprietary may" },
        { kind := .duty, who := "party", what := "maintain log of proprietary copies and recipients", quote := "Each party shall maintain a log recording" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.9», "g", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide originals, reproductions, and log to producing party", when := "upon termination of complaint proceeding", quote := "all originals and reproductions of any proprietary" },
        { kind := .duty, who := "party possessing notes", what := "destroy notes derived from opposing or third-party proprietary materials", when := "upon final termination of proceeding", quote := "work product derived in whole or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s76_901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "a", some 0⟩, rules := [{ kind := .definition, who := "basic service tier", what := "includes domestic TV broadcast signals, PEG programming, and added signals", quote := "basic service tier shall, at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b/1", some 2⟩, rules := [{ kind := .effect, who := "video programming", what := "excluded from cable programming service", cond := ["carried on basic service tier"], refs := [⟨UsLaw.Cfr.T47.«s76.901», "a", some 0⟩], quote := "Video programming carried on the basic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b/2", some 3⟩, rules := [{ kind := .effect, who := "video programming", what := "excluded from cable programming service", cond := ["offered on pay-per-channel or pay-per-program basis"], quote := "Video programming offered on a pay-per-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "combination of multiple channels", what := "excluded from cable programming service", cond := ["commonly-identified", "not bundled with regulated tier"], refs := [⟨UsLaw.Cfr.T47.«s76.901», "b/3/i", some 5⟩], quote := "combination of multiple channels of pay-per-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "c", some 7⟩, rules := [{ kind := .definition, who := "small system", what := "cable television system that serves 15,000 or fewer subscribers", amt := "15,000 subscribers", quote := "small system is a cable television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "d", some 8⟩, rules := [{ kind := .definition, who := "small cable company", what := "cable television operator serving 400,000 or fewer subscribers", amt := "400,000 subscribers", quote := "small cable company is a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "e", some 9⟩, rules := [{ kind := .definition, who := "small cable operator", what := "operator serving fewer than 1% US subscribers without qualifying affiliate", amt := "$250,000,000", quote := "small cable operator is an operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "determine and give public notice of 1 percent threshold subscriber count", quote := "Commission periodically will determine and give" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "e/2", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "references discussion of passive interests in Report and Order FCC 99-57", quote := "For a discussion of passive interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "e/3", some 12⟩, rules := [{ kind := .effect, who := "equity interests", what := "unaffiliated entities' equity interests not aggregated for 20 percent threshold", amt := "20 percent", quote := "equity interests of the unaffiliated entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "a", some 0⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "regulate cable system rates", exc := ["cable system subject to effective competition"], quote := "Only the rates of cable systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cable system", what := "deemed subject to effective competition", cond := ["fewer than 30 percent subscribe"], quote := "Fewer than 30 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "cable system", what := "deemed subject to effective competition", cond := ["franchise area served by two unaffiliated distributors"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/2/ii", some 5⟩], quote := "Served by at least two unaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "cable system", what := "deemed subject to effective competition", cond := ["subscribers other than largest exceed 15 percent"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/2/i", some 4⟩], quote := "the number of households subscribing to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/3", some 6⟩, rules := [{ kind := .effect, who := "cable system", what := "deemed subject to effective competition", cond := ["franchising authority distributor offers programming to 50%"], quote := "A multichannel video programming distributor, operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩, rules := [{ kind := .effect, who := "cable system", what := "deemed subject to effective competition", cond := ["LEC offers comparable programming directly to subscribers"], quote := "A local exchange carrier or its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "c", some 8⟩, rules := [{ kind := .definition, who := "household", what := "separately billed customer, excluding solely seasonal dwellings", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/3", some 6⟩], quote := "each separately billed or billable customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "d", some 9⟩, rules := [{ kind := .definition, who := "multichannel video program distributor", what := "entity making multiple channels available for purchase", quote := "A multichannel video program distributor, for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "e/1", some 11⟩, rules := [{ kind := .effect, who := "service of multichannel video programming distributor", what := "deemed offered", cond := ["physically able to deliver with minimal investment"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "e/2", some 12⟩], quote := "When the multichannel video programming distributor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "e/2", some 12⟩, rules := [{ kind := .effect, who := "service of multichannel video programming distributor", what := "deemed offered", cond := ["no impediments exist and potential subscribers aware"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "e/1", some 11⟩], quote := "When no regulatory, technical or other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "f", some 13⟩, rules := [{ kind := .effect, who := "subscriber count under paragraph (b)(2)(ii)", what := "aggregate subscribers of all distributors offering service", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/2/ii", some 5⟩], quote := "the number of subscribers of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "g", some 14⟩, rules := [{ kind := .definition, who := "comparable programming", what := "offering at least 12 channels including nonbroadcast", quote := "competing multichannel video programming distributor must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h", some 15⟩, rules := [{ kind := .definition, who := "affiliated", what := "either entity has attributable interest in other", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "entities are affiliated if either entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h/i/1", some 17⟩, rules := [{ kind := .effect, who := "10% partnership or voting equity interest", what := "cognizable attributable interest", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩], quote := "A 10% partnership or voting equity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h/i/2", some 18⟩, rules := [{ kind := .effect, who := "limited partner interest of 10% or more", what := "attributed to partner", exc := ["partner not materially involved and entity certifies"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.905», "h/i/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "a limited partnership interest of 10%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h/i/3", some 19⟩, rules := [{ kind := .effect, who := "equity or debt interest holder", what := "interest attributed", cond := ["equity and debt aggregate exceeds 33%"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.905», "h/i/2", some 18⟩], quote := "aggregate, exceed 33 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h/i/4", some 20⟩, rules := [{ kind := .effect, who := "individual or entity", what := "discrete ownership interests aggregated for cognizable investment", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩], quote := "Discrete ownership interests held by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s76_906 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.906», "", none⟩, rules := [{ kind := .effect, who := "cable systems", what := "presumed subject to competition under 76.905(b)(2)", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩], quote := "cable systems are presumed: (a) To" }] }],
    worded := [none] }

noncomputable def c_s76_907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.907», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator or interested party", what := "file petition for effective competition determination", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "file a petition for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.907», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "bear burden of demonstrating effective competition", cond := ["seeking effective competition under (b)(1), (3), (4)"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.906», "", none⟩], quote := "bears the burden of demonstrating the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.907», "c", some 2⟩, rules := [{ kind := .permission, who := "cable operators", what := "request subscriber reach and number from competitor", cond := ["evidence establishing effective competition not available"], quote := "request from a competitor information regarding" },
        { kind := .duty, who := "competitor", what := "respond to cable operator request within 15 days", quote := "competitor must respond to such request" },
        { kind := .power, who := "Commission", what := "issue order directing production of relevant information", cond := ["petition filed under § 76.905(b)(4)"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩], quote := "Commission may issue an order directing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_910 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "a", some 0⟩, rules := [{ kind := .duty, who := "franchising authority", what := "be certified by Commission to regulate rates", quote := "must be certified by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "franchising authority", what := "certify adoption and administration of basic tier regulations", refs := [⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩], quote := "franchising authority will adopt and administer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "franchising authority", what := "certify legal authority and personnel to administer regulations", refs := [⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩], quote := "legal authority to adopt, and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "b/3", some 4⟩, rules := [{ kind := .duty, who := "franchising authority", what := "certify reasonable opportunity for views of interested parties", refs := [⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩], quote := "reasonable opportunity for consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "b/4", some 5⟩, rules := [{ kind := .duty, who := "franchising authority", what := "submit evidence rebutting presumption of effective competition", refs := [⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.906», "", none⟩], quote := "must submit specific evidence demonstrating its" },
        { kind := .permission, who := "franchising authorities", what := "request reach and subscriber information from distributor", cond := ["evidence establishing lack of competition unavailable"], quote := "franchising authorities may request from a" },
        { kind := .duty, who := "multichannel video programming distributor", what := "respond to franchising authority request within 15 days", quote := "distributor must respond to such request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "c", some 6⟩, rules := [{ kind := .duty, who := "franchising authority", what := "file written certification using FCC Form 328", refs := [⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.910», "c/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.910», "c/2", some 8⟩], quote := "completing and filing FCC Form 328" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "d", some 9⟩, rules := [{ kind := .duty, who := "franchising authority", what := "serve copy of certification on cable operator", when := "before or on day filed with Commission", refs := [⟨UsLaw.Cfr.T47.«s76.910», "c", some 6⟩], quote := "must be served on the cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "e", some 10⟩, rules := [{ kind := .effect, who := "certification", what := "becomes effective 30 days after date filed", exc := ["Commission notifies otherwise"], refs := [⟨UsLaw.Cfr.T47.«s76.910», "e/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.910», "e/2", some 14⟩], quote := "certification will become effective 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "e/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "regulate cable system rates", exc := ["adopts regulations consistent with Commission regulations"], when := "within 120 days of certification", refs := [⟨UsLaw.Cfr.T47.«s76.910», "e", some 10⟩], quote := "may not regulate the rates of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "e/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "regulate cable system rates", exc := ["provides reasonable opportunity for interested parties' views"], when := "within 120 days of certification", refs := [⟨UsLaw.Cfr.T47.«s76.910», "e", some 10⟩], quote := "Providing a reasonable opportunity for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "regulate cable system rates", exc := ["notifies cable operator of certification and regulations"], refs := [⟨UsLaw.Cfr.T47.«s76.910», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.910», "e/1", some 11⟩], quote := "Notifies the cable operator that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "f", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify franchising authority of revisions necessary for approval", cond := ["Commission denies certification"], quote := "Commission will notify the franchising authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s76_911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cable operator or interested party", what := "challenge certification by petition for reconsideration", refs := [⟨UsLaw.Cfr.T47.«s76.911», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.905», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.907», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.907», "c", some 2⟩], quote := "filing a petition for reconsideration pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cable operator or interested party", what := "challenge certification by petition for reconsideration", refs := [⟨UsLaw.Cfr.T47.«s76.911», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.106», "", none⟩, ⟨UsLaw.Usc.T47.«s543», "a/3", some 5⟩], quote := "franchising authority does not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "b", some 3⟩, rules := [{ kind := .effect, who := "rate regulation imposition", what := "automatically stayed pending reconsideration proceeding", cond := ["petition filed under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s76.911», "a/1", some 1⟩], quote := "automatically stay the imposition of rate" },
        { kind := .permission, who := "petitioner under paragraph (a)(2)", what := "request stay of rate regulation", refs := [⟨UsLaw.Cfr.T47.«s76.911», "a/2", some 2⟩], quote := "petitioner filing pursuant to paragraph (a)(2)" },
        { kind := .duty, who := "cable operator", what := "refund rates above permitted charges", cond := ["stay granted and petition denied"], refs := [⟨UsLaw.Cfr.T47.«s76.942», "", none⟩], quote := "cable operator may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "c", some 4⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file petition alleging effective competition on frivolous grounds", quote := "frivolous grounds is prohibited, and may" },
        { kind := .penalty, who := "petitioner", what := "forfeiture", cond := ["filing petition on frivolous grounds"], quote := "may be subject to forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "notify authority of revisions and provide amendment opportunity", cond := ["Commission upholds challenge under (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s76.911», "a/2", some 2⟩], quote := "Commission will notify the franchising authority" },
        { kind := .effect, who := "Commission", what := "assumes jurisdiction over basic cable rates pending approval", cond := ["challenge upheld under (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s76.911», "a/2", some 2⟩], quote := "Commission will assume jurisdiction over basic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_912 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.912», "a", some 0⟩, rules := [{ kind := .permission, who := "franchising authorities", what := "apply for joint certification and engage in regulation", quote := "apply for joint certification and may" },
        { kind := .permission, who := "jointly certified franchising authorities", what := "make independent rate decisions", quote := "jointly certified to regulate their cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.912», "b", some 1⟩, rules := [{ kind := .permission, who := "franchising authorities", what := "apply jointly regardless of commonality of system", quote := "apply for joint certification regardless of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.913», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "regulate cable rates upon denial or revocation | until: franchising authority obtains certification or recertification", cond := ["cable system not subject to effective competition"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "", none⟩], quote := "Commission will regulate rates for cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.913», "b/1", some 2⟩, rules := [{ kind := .permission, who := "franchising authority", what := "petition Commission to regulate rates", cond := ["authority lacks resources to administer rate regulation"], quote := "petition the Commission to regulate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.913», "b/2", some 3⟩, rules := [{ kind := .permission, who := "franchising authority", what := "petition Commission to regulate rates", cond := ["authority lacks legal authority and submits statement"], quote := "lacks the legal authority to regulate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.913», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "regulate basic service rates | until: franchising authority qualifies under § 76.916", refs := [⟨UsLaw.Cfr.T47.«s76.916», "", none⟩], quote := "Commission will regulate basic service rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_914 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "revoke franchising authority certification", cond := ["laws materially conflict after opportunity to cure"], refs := [⟨UsLaw.Cfr.T47.«s76.914», "a", some 0⟩], quote := "franchising authority's certification shall be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "revoke franchising authority certification", cond := ["authority fails conditions after opportunity to cure"], refs := [⟨UsLaw.Cfr.T47.«s76.914», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s543», "a/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩], quote := "fails to fulfill one of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "assume jurisdiction over basic rates until recertification", when := "in all cases of revocation", quote := "Commission will assume jurisdiction over basic" },
        { kind := .duty, who := "Commission", what := "notify franchising authority regarding corrective action", when := "in all cases of revocation", quote := "Commission will also notify the franchising" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "c", some 4⟩, rules := [{ kind := .permission, who := "cable operator", what := "file petition for special relief seeking revocation", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "petition for special relief pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "d", some 5⟩, rules := [{ kind := .permission, who := "franchising authority", what := "continue regulating basic rates while petition pending", exc := ["stay granted"], quote := "franchising authority may continue to regulate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_916 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "a", some 0⟩, rules := [{ kind := .duty, who := "franchising authority", what := "file Petition for Recertification with earlier decision", cond := ["seeking jurisdiction after denial or revocation"], quote := "must file a “Petition for Recertification”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petition for recertification", what := "meet requirements of 47 U.S.C. 543(a)(3)", refs := [⟨UsLaw.Cfr.T47.«s76.916», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s543», "a/3", some 5⟩], quote := "Meet the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petition for recertification", what := "state cable system not subject to competition", refs := [⟨UsLaw.Cfr.T47.«s76.916», "b", some 1⟩], quote := "State that the cable system is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petition for recertification", what := "show earlier denial or revocation reasons no longer pertain", refs := [⟨UsLaw.Cfr.T47.«s76.916», "b", some 1⟩], quote := "Contain a clear showing, supported by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "c", some 5⟩, rules := [{ kind := .duty, who := "franchising authority", what := "serve petition on operator and interested parties", refs := [⟨UsLaw.Cfr.T47.«s76.916», "a", some 0⟩], quote := "petition must be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file opposition within 15 days of petition filing", quote := "Oppositions may be filed within 15" },
        { kind := .duty, who := "opposing party", what := "serve opposition on petitioner", quote := "must be served on the petitioner" },
        { kind := .permission, who := "petitioner", what := "file reply within 7 days of opposition filing", quote := "Replies may be filed within seven" },
        { kind := .duty, who := "replying party", what := "serve reply on opposing parties", quote := "must be served on the opposing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_917 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.917», "", none⟩, rules := [{ kind := .permission, who := "certified franchising authority", what := "notify Commission it no longer intends to regulate", quote := "notify the Commission that it no" },
        { kind := .duty, who := "franchising authority", what := "include determinations of subscriber interest and lack of consideration", quote := "notification shall include the franchising authority's" },
        { kind := .duty, who := "franchising authority", what := "serve withdrawal notification on cable operator", quote := "notification shall be served on the" },
        { kind := .power, who := "Commission", what := "review determinations and request factual findings underlying withdrawal", quote := "Commission retains the right to review" },
        { kind := .effect, who := "withdrawal of certification", what := "becomes effective upon notification to Commission", quote := "withdrawal becomes effective upon notification to" }] }],
    worded := [none] }

noncomputable def c_s76_92 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable community unit", what := "carry duplicated network program broadcast by other signal", cond := ["receiving notification", "within geographic zone"], exc := ["otherwise provided below"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "", none⟩], quote := "shall not carry that program as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "b/1", some 2⟩, rules := [{ kind := .effect, who := "television broadcast stations", what := "hold first nonduplication priority", cond := ["community unit located within specified zone"], quote := "First, all television broadcast stations within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "b/2", some 3⟩, rules := [{ kind := .effect, who := "smaller market television broadcast stations", what := "hold second nonduplication priority", cond := ["community unit located within secondary zone"], quote := "Second, all smaller market television broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "c", some 4⟩, rules := [{ kind := .effect, who := "qualifying noncommercial educational stations", what := "treated as major market commercial broadcast stations", cond := ["licensed to community within major market"], refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "shall be treated in the same" },
        { kind := .effect, who := "qualifying noncommercial educational stations", what := "treated as smaller market television broadcast stations", cond := ["not licensed to community within major market"], quote := "shall be treated in the same manner as a smaller" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "d", some 5⟩, rules := [{ kind := .duty, who := "community unit", what := "delete duplicating network programming of qualifying station", cond := ["requested by translator station licensee or permittee"], amt := "more than 88.5 km (55 miles)", refs := [⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "shall, upon request of such translator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "e", some 6⟩, rules := [{ kind := .exemption, who := "community unit", what := "delete duplicating network programming of major market station", cond := ["in secondary zone", "reference point within 88.5 km"], amt := "within 88.5 km (55 miles)", refs := [⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "is not required to delete the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "f", some 7⟩, rules := [{ kind := .exemption, who := "community unit", what := "delete duplicating network programming of significantly viewed station", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "is not required to delete the duplicating network programming of any television broadcast station which is significantly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.92», "g", some 8⟩, rules := [{ kind := .exemption, who := "community unit", what := "delete duplicating network programming of mandatory NCE station", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "is not required to delete the duplicating network programming of any qualified NCE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_920 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.920», "", none⟩, rules := [{ kind := .duty, who := "subscriber of cable system", what := "subscribe to basic tier to purchase other programming", quote := "Every subscriber of a cable system" }] }],
    worded := [none] }

noncomputable def c_s76_921 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable system operator", what := "require subscription to non-basic tier for per-program programming", exc := ["operator subject to effective competition"], quote := "No cable system operator, other than" },
        { kind := .permission, who := "cable operator", what := "require subscription to programming tiers as access condition", quote := "cable operator may, however, require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator not subject to effective competition", what := "discriminate between basic tier and other subscribers on rates", quote := "may not discriminate between subscribers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "cable system lacking capacity", what := "paragraph (a) does not apply", cond := ["controls access through central addressable equipment"], when := "prior to October 5, 2002", scope := "systems not subject to effective competition", refs := [⟨UsLaw.Cfr.T47.«s76.921», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.921», "c", some 2⟩], quote := "provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "cable system lacking capacity", what := "paragraph (a) does not apply", cond := ["controls access through traps without service degradation"], when := "prior to October 5, 2002", scope := "systems not subject to effective competition", refs := [⟨UsLaw.Cfr.T47.«s76.921», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.921», "c", some 2⟩], quote := "Through the installation, noninstallation, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "d", some 5⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "retier channels to frustrate compliance with section", scope := "systems not subject to effective competition", refs := [⟨UsLaw.Cfr.T47.«s76.921», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.921», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.921», "c", some 2⟩], quote := "any retiering of channels or services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_922 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "a", some 0⟩, rules := [{ kind := .power, who := "Commission and state and local authorities", what := "regulate basic service tier rates for residential subscribers", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "" },
        { kind := .definition, who := "residential subscribers", what := "subscribers residing in an occupied housing unit", scope := "/us/cfr/t47/s76.922", quote := "" },
        { kind := .effect, who := "basic service tier rates", what := "deemed compliant", cond := ["demonstrated not to exceed permitted charge plus franchise fees"], quote := "" },
        { kind := .prohibition, who := "cable operator", what := "include equipment or installation charges in monthly programming charges", quote := "" },
        { kind := .duty, who := "cable operator", what := "calculate equipment and installation charges separately", refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "" },
        { kind := .effect, who := "equipment and installation rates", what := "deemed compliant", cond := ["demonstrated not to exceed maximum permitted rates"], refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "b", some 1⟩, rules := [{ kind := .effect, who := "initial maximum permitted rate", what := "equals actual rate 60 days before LFA certification filing", quote := "" },
        { kind := .permission, who := "cable operator", what := "establish initial basic service tier rate by notice to LFA", quote := "" },
        { kind := .exemption, who := "initial basic service tier rate", what := "not subject to review by local franchising authority", quote := "" },
        { kind := .effect, who := "subsequent permitted charges", what := "equals maximum permitted rate calculated using FCC Form 1240", quote := "" },
        { kind := .procedure, who := "local franchising authority", what := "review pre-August 13, 2025 rates under rules then in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c", some 4⟩, rules := [{ kind := .prohibition, who := "operators using annual rate adjustment method", what := "adjust rates more than annually", exc := ["under c/iii/B", "under /us/cfr/t47/s76.923/o"], refs := [⟨UsLaw.Cfr.T47.«s76.923», "o", some 27⟩], quote := "" },
        { kind := .duty, who := "operator", what := "file Form 1240 and Form 1205 on same date", quote := "" },
        { kind := .permission, who := "operator", what := "choose annual filing date", quote := "" },
        { kind := .duty, who := "operator", what := "notify franchising authority of proposed filing date prior to filing", quote := "" },
        { kind := .power, who := "franchising authorities or designees", what := "reject annual filing date for good cause", quote := "" },
        { kind := .power, who := "franchising authority", what := "set filing date up to 60 days later", cond := ["good cause found", "no agreement reached"], amt := "up to 60 days", quote := "" },
        { kind := .permission, who := "operator", what := "change filing date from year to year", exc := ["twelve months have not passed"], quote := "" },
        { kind := .permission, who := "operator using annual rate adjustment method", what := "adjust rates for projected inflation, external costs, channel changes", refs := [⟨UsLaw.Cfr.T47.«s76.933», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "cable operator", what := "adjust residual component annually to project 12 months inflation", quote := "" },
        { kind := .duty, who := "cable operator", what := "base annual inflation adjustment on most recent quarter GNPPI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/2/ii/A", some 9⟩, rules := [{ kind := .permission, who := "cable operator", what := "adjust permitted charges annually for actual and projected external costs", quote := "" },
        { kind := .duty, who := "operator", what := "demonstrate external cost projections are reasonably certain and quantifiable", quote := "" },
        { kind := .effect, who := "external cost projections", what := "presumed reasonably certain and reasonably quantifiable", cond := ["involving specified fees, taxes, or programming costs"], quote := "" },
        { kind := .permission, who := "operator", what := "project increases in franchise related costs if certain and quantifiable", quote := "" },
        { kind := .permission, who := "operator", what := "pass through increases in franchise fees pursuant to § 76.933", refs := [⟨UsLaw.Cfr.T47.«s76.933», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "cable system", what := "adjust rates every twelve months to reflect net external cost decreases", when := "every twelve months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "fully account for all other changes and projected changes", cond := ["rate increase reflects external costs"], quote := "" },
        { kind := .duty, who := "cable operator", what := "base rate adjustments on external cost changes since previous Form 1240", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/2/iii/A", some 13⟩, rules := [{ kind := .permission, who := "cable operator", what := "adjust permitted charges annually for actual and projected channel changes", quote := "" },
        { kind := .duty, who := "operator", what := "demonstrate projected channel changes are reasonably certain and quantifiable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/2/iii/B", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "adjust rates at any time for added required channels", refs := [⟨UsLaw.Cfr.T47.«s76.933», "c/5", some 7⟩], quote := "" },
        { kind := .permission, who := "operator", what := "accrue additional channel costs plus interest", quote := "" },
        { kind := .duty, who := "operator", what := "true up projected costs and adjust rates for actual changes", quote := "" },
        { kind := .duty, who := "operator", what := "decrease rates for overestimation of projected cost changes", quote := "" },
        { kind := .permission, who := "operator", what := "increase rates to adjust for underestimation of projected cost changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/3/i", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "increase future rates to recover accrued costs plus 11.25% interest", cond := ["operator underestimated costs"], amt := "11.25% interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/3/ii", some 17⟩, rules := [{ kind := .effect, who := "interest on accrued costs", what := "ceases to accrue on date entitled to make annual adjustment", cond := ["operator elects not to recover on that date"], quote := "" },
        { kind := .right, who := "operator", what := "recover accrued costs between incurrence date and rate implementation date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "d/1/i", some 20⟩, rules := [{ kind := .effect, who := "state and local taxes", what := "classified as external costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "d/1/ii", some 21⟩, rules := [{ kind := .effect, who := "franchise fees", what := "classified as external costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "d/1/iii", some 22⟩, rules := [{ kind := .effect, who := "franchise compliance costs", what := "classified as external costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "d/1/iv", some 23⟩, rules := [{ kind := .effect, who := "retransmission consent and copyright fees", what := "classified as external costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "d/1/v", some 24⟩, rules := [{ kind := .effect, who := "other programming costs", what := "classified as external costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "d/1/vi", some 25⟩, rules := [{ kind := .effect, who := "Commission regulatory fees under 47 U.S.C. 159", what := "classified as external costs", refs := [⟨UsLaw.Usc.T47.«s159», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "d/1/vii", some 26⟩, rules := [{ kind := .effect, who := "digital broadcast headend equipment costs", what := "classified as external costs", quote := "" },
        { kind := .duty, who := "cable operator", what := "adjust permitted charge for programming/retransmission fees only for offered channels", quote := "" },
        { kind := .procedure, who := "cable operator", what := "adjust external costs in true-up based on actual changes only", quote := "" },
        { kind := .effect, who := "starting date for external cost adjustments", what := "implementation date of initial maximum permitted rate", cond := ["newly regulated systems"], quote := "" },
        { kind := .prohibition, who := "cable operator", what := "adjust permitted charges for changes in franchise fees", quote := "" },
        { kind := .duty, who := "cable operator", what := "calculate franchise fees separately as part of maximum monthly charge", quote := "" },
        { kind := .permission, who := "cable operator", what := "adjust permitted charges for affiliated programming meeting prevailing/market prices", refs := [⟨UsLaw.Cfr.T47.«s76.901», "", none⟩], quote := "" },
        { kind := .definition, who := "affiliated entities", what := "entities where either or third party has attributable interest", scope := "/us/cfr/t47/s76.922", quote := "" },
        { kind := .definition, who := "attributable interest", what := "criteria in notes 1 through 5 to § 76.501, subject to exceptions", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "d/5/ii/A", some 33⟩, rules := [{ kind := .exemption, who := "attributable interest determination", what := "note 2(f) partner and LLC insulation provisions do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "d/5/ii/B", some 34⟩, rules := [{ kind := .effect, who := "five percent interest rule", what := "includes all voting or nonvoting stock or equity of 5% or more", amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "" },
        { kind := .duty, who := "cable operator", what := "adjust programming cost increases for revenues received from programmer", quote := "" },
        { kind := .permission, who := "operator", what := "add 7.5% mark-up for increases in programming costs", amt := "7.5%", quote := "" },
        { kind := .duty, who := "operator", what := "reduce rates for decreased programming costs and remove 7.5% mark-up", amt := "7.5%", quote := "" },
        { kind := .duty, who := "cable system", what := "adjust residual component annually for channel count decreases", quote := "" },
        { kind := .duty, who := "cable systems", what := "use Form 1240 and include off-form calculations for channel changes", quote := "" },
        { kind := .duty, who := "operator", what := "reflect net external cost reduction in rates when dropping channel", quote := "" },
        { kind := .duty, who := "operator", what := "subtract 7.5% programming markup from external costs when dropping channel", amt := "7.5%", quote := "" },
        { kind := .duty, who := "operator", what := "reduce basic service tier price by residual associated with removed channels", quote := "" },
        { kind := .effect, who := "per channel residual", what := "(permitted charge minus external costs) / total basic channels", quote := "" },
        { kind := .effect, who := "moved channel", what := "treated as a new channel", cond := ["channel moved from another tier to basic"], quote := "" },
        { kind := .permission, who := "operator", what := "substitute new channel for existing channel on basic service tier", quote := "" },
        { kind := .effect, who := "substituted channel", what := "carries same residual as original channel", quote := "" },
        { kind := .duty, who := "operator", what := "reflect programming cost reduction and allow increase with 7.5% markup", amt := "7.5%", quote := "" },
        { kind := .procedure, who := "cable operator", what := "determine basic service tier permitted charges in accordance with Commission forms", quote := "" },
        { kind := .duty, who := "cable operator", what := "include off-form calculations as attachments with established forms", quote := "" },
        { kind := .permission, who := "cable operator", what := "adjust basic service tier charges by amount specified by Commission or LFA", cond := ["conditions in (1)-(3) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "g/1", some 46⟩, rules := [{ kind := .power, who := "cable operator", what := "adjust basic service tier charges by specified amount", cond := ["cable operations revenues cannot attract capital or maintain credit", "cable operator has prudent and efficient management", "adjusted charges will not cause excessive total charges"], refs := [⟨UsLaw.Cfr.T47.«s76.922», "g/2", some 47⟩, ⟨UsLaw.Cfr.T47.«s76.922», "g/3", some 48⟩], quote := "adjust charges by an amount specified by the Commission or the franchising authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "g/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "g/3", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 7, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 33, some 34, some 46, some 47, some 48] }

noncomputable def c_s76_923 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "a/1", some 1⟩, rules := [{ kind := .definition, who := "equipment regulated under this section", what := "equipment provided and maintained by operator for basic service tier", exc := ["additionally used for other programming tiers"], refs := [⟨UsLaw.Cfr.T47.«s76.923», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.923», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.923», "a/1/iii", some 4⟩], quote := "consists of all equipment in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "equipment regulated under this section", what := "converter boxes", refs := [⟨UsLaw.Cfr.T47.«s76.923», "a/1", some 1⟩], quote := "(i) Converter boxes;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "equipment regulated under this section", what := "remote control units", refs := [⟨UsLaw.Cfr.T47.«s76.923», "a/1", some 1⟩], quote := "(ii) Remote control units; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "equipment regulated under this section", what := "inside wiring", refs := [⟨UsLaw.Cfr.T47.«s76.923», "a/1", some 1⟩], quote := "(iii) Inside wiring." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "charge subscriber amounts exceeding charges based on actual costs", quote := "shall not exceed charges based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "b", some 6⟩, rules := [{ kind := .duty, who := "cable operator", what := "unbundle equipment and installation rates from basic service and each other", quote := "shall establish rates for remote control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "c", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "establish Equipment Basket including costs and reasonable profit, excluding overhead", refs := [⟨UsLaw.Cfr.T47.«s76.924», "", none⟩], quote := "shall establish an Equipment Basket, which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "c/1", some 8⟩, rules := [{ kind := .permission, who := "cable operator", what := "aggregate customer equipment costs into broad categories by equipment type", refs := [⟨UsLaw.Cfr.T47.«s76.923», "c/2", some 9⟩], quote := "may be aggregated, on a franchise," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "aggregate equipment costs of basic-only subscribers with non-basic-only subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.923», "c/1", some 8⟩], quote := "may not be aggregated with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "c/3", some 10⟩, rules := [{ kind := .permission, who := "cable operator", what := "aggregate installation costs on franchise, system, regional, or company level", refs := [⟨UsLaw.Cfr.T47.«s76.923», "c/1", some 8⟩], quote := "may be aggregated, on a franchise," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "establish equipment and installation charges using Hourly Service Charge methodology", quote := "shall establish charges for equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "e/1", some 13⟩, rules := [{ kind := .permission, who := "cable operator", what := "set installation charges as HSC multiplied by actual installation time", refs := [⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩], quote := "The HSC multiplied by the actual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "e/2", some 14⟩, rules := [{ kind := .permission, who := "cable operator", what := "set installation charges as HSC multiplied by average installation time", refs := [⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩], quote := "The HSC multiplied by the average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "f", some 15⟩, rules := [{ kind := .effect, who := "monthly lease rate for remote", what := "(UCE + (HSC * HR)) / 12", refs := [⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩], quote := "Monthly charges for rental of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "g", some 16⟩, rules := [{ kind := .effect, who := "monthly rental for converter boxes and other equipment", what := "calculated in same manner as for remote control units", refs := [⟨UsLaw.Cfr.T47.«s76.923», "f", some 15⟩], quote := "calculated in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "h", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "recover additional connection costs under installation and equipment cost categories", refs := [⟨UsLaw.Cfr.T47.«s76.923», "e", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.923», "f", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.923», "g", some 16⟩], quote := "shall be recovered as charges associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "i", some 18⟩, rules := [{ kind := .permission, who := "cable operator", what := "sell customer premises equipment and service contracts to subscriber", refs := [⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩], quote := "may sell customer premises equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "j", some 19⟩, rules := [{ kind := .permission, who := "cable operator", what := "offer equipment or installation promotional charges below determined levels", exc := ["unreasonably discriminatory"], refs := [⟨UsLaw.Cfr.T47.«s76.923», "e", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.923», "f", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.923», "g", some 16⟩], quote := "may offer equipment or installation at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "k", some 20⟩, rules := [{ kind := .permission, who := "cable operator", what := "include properly allocated portion of franchise fees in equipment charges", quote := "may include a properly allocated portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "l", some 21⟩, rules := [{ kind := .permission, who := "cable operator", what := "average equipment costs of small systems company-wide", refs := [⟨UsLaw.Cfr.T47.«s76.923», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.901», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.924», "d", some 5⟩], quote := "may average the equipment costs of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "m", some 22⟩, rules := [{ kind := .duty, who := "cable operator", what := "set charges to recover Equipment Basket costs and maintain documentation", refs := [⟨UsLaw.Cfr.T47.«s76.923», "c", some 7⟩], quote := "shall set charges for equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "n", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "n/1", some 24⟩, rules := [{ kind := .duty, who := "cable operator", what := "file FCC Form 1205 when setting initial regulated equipment rates", quote := "When the operator sets its initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "n/2", some 25⟩, rules := [{ kind := .duty, who := "cable operator", what := "file FCC Form 1205 annually with Form 1240 or anniversary date", quote := "On the same date it files" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "n/3", some 26⟩, rules := [{ kind := .duty, who := "cable operator", what := "file FCC Form 1205 60 days before adjusting rates for new equipment", when := "60 days before rate adjustment", quote := "60 days before it seeks to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "o", some 27⟩, rules := [{ kind := .procedure, who := "cable operator", what := "complete Schedule C and relevant worksheet step for new equipment", refs := [⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩], quote := "an operator shall only complete Schedule" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s76_924 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "applicable to cable operators with basic service tier regulated", refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "are applicable to cable operators for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain accounts in accordance with generally accepted accounting principles", cond := ["electing cost-of-service regulation or seeking external-cost adjustments"], quote := "in accordance with generally accepted accounting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain accounts enabling identification of appropriate investments, revenues, and expenses", cond := ["electing cost-of-service regulation or seeking external-cost adjustments"], quote := "in a manner that will enable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "c", some 4⟩, rules := [{ kind := .duty, who := "cable operator", what := "identify investments, expenses, and revenues consistent with initial regulation date", quote := "shall identify investments, expenses and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "d", some 5⟩, rules := [{ kind := .duty, who := "cable operator", what := "report all investments, expenses, and revenues to listed summary accounts", cond := ["making cost of service showings"], quote := "shall report all investments, expenses, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/1", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate summary account amounts among Equipment Basket and service categories", cond := ["making cost of service showings"], refs := [⟨UsLaw.Cfr.T47.«s76.924», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.923», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/1/iii", some 10⟩], quote := "shall be allocated among the Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/1/i", some 8⟩, rules := [{ kind := .definition, who := "basic service cost category", what := "cost of providing basic service under § 76.901(a)", refs := [⟨UsLaw.Cfr.T47.«s76.901», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩], quote := "shall include the cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/1/ii", some 9⟩, rules := [{ kind := .definition, who := "cable programming services cost category", what := "cost of providing cable programming services under § 76.901(b)", refs := [⟨UsLaw.Cfr.T47.«s76.901», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩], quote := "shall include the cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/1/iii", some 10⟩, rules := [{ kind := .definition, who := "all other services cost category", what := "costs of providing all services not included in basic or CPS", refs := [⟨UsLaw.Cfr.T47.«s76.924», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/1/ii", some 9⟩], quote := "shall include the costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/2", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate external costs among equipment basket and service cost categories", cond := ["seeking adjustment due to external costs"], refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/2/iii", some 14⟩], quote := "shall allocate such costs among the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/2/i", some 12⟩, rules := [{ kind := .effect, who := "basic service category", what := "defined by paragraph (e)(1)(i) of this section", refs := [⟨UsLaw.Cfr.T47.«s76.924», "e/1/i", some 8⟩], quote := "(i) The basic service category as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/2/ii", some 13⟩, rules := [{ kind := .effect, who := "cable programming services category", what := "defined by paragraph (e)(1)(ii) of this section", refs := [⟨UsLaw.Cfr.T47.«s76.924», "e/1/ii", some 9⟩], quote := "(ii) The cable programming services category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/2/iii", some 14⟩, rules := [{ kind := .effect, who := "all other services cost category", what := "defined by paragraph (e)(1)(iii) of this section", refs := [⟨UsLaw.Cfr.T47.«s76.924», "e/1/iii", some 10⟩], quote := "(iii) The all other services cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/1", some 16⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate amounts among categories at level identified pursuant to § 76.924(c)", refs := [⟨UsLaw.Cfr.T47.«s76.924», "c", some 4⟩], quote := "Allocations of investments, expenses and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/2", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "assign programming and retransmission fees directly to offered service category", quote := "Costs of programming and retransmission consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/3", some 18⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate franchise fees consistently with local authority assessment methodology", quote := "Costs of franchise fees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/4", some 19⟩, rules := [{ kind := .duty, who := "cable operator", what := "directly assign basic tier PEG channel costs to basic tier", quote := "carried on the basic tier shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/5", some 20⟩, rules := [{ kind := .duty, who := "cable operator", what := "directly assign FCC regulatory fees under 47 U.S.C. 159 to basic tier", refs := [⟨UsLaw.Usc.T47.«s159», "", none⟩], quote := "Commission cable television system regulatory fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/6", some 21⟩, rules := [{ kind := .duty, who := "cable operator", what := "directly assign exclusive support costs to supported category or equipment basket", quote := "All other costs that are incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/7/i", some 23⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate unassigned common costs based on direct analysis where possible", quote := "common costs for which no allocator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/7/ii", some 24⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate unassigned common costs based on indirect cost-causative linkage", cond := ["direct analysis not possible"], quote := "Where allocation based on direct analysis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/7/iii", some 25⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate common costs by ratio of directly assigned costs to total", cond := ["direct and indirect measures unavailable"], quote := "Where neither direct nor indirect measures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "g/1", some 27⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate higher-level recoverable costs downward based on subscriber ratios", quote := "Recoverable costs that have been identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "g/2", some 28⟩, rules := [{ kind := .duty, who := "cable operator", what := "repeat downward allocation at every level until franchise level", refs := [⟨UsLaw.Cfr.T47.«s76.924», "g/1", some 27⟩], quote := "shall repeat the procedure specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h", some 29⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate part-time divided channel reasonably between delivered services", quote := "a reasonable and documented allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/1", some 31⟩, rules := [{ kind := .effect, who := "regulated activity charges for affiliate assets", what := "prevailing company price, or lower of cost or fair market value", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/5", some 35⟩], quote := "Charges for assets purchased by or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/2", some 32⟩, rules := [{ kind := .effect, who := "proceeds from assets sold or transferred to affiliates", what := "prevailing company price, or higher of cost or fair market value", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/5", some 35⟩], quote := "The proceeds from assets sold or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/3", some 33⟩, rules := [{ kind := .effect, who := "regulated activity charges for affiliate services", what := "prevailing company price, or at cost", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/5", some 35⟩], quote := "Charges for services provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/4", some 34⟩, rules := [{ kind := .effect, who := "proceeds from services sold or transferred to affiliates", what := "prevailing company price, or at cost", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/5", some 35⟩], quote := "The proceeds from services sold or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/5", some 35⟩, rules := [{ kind := .effect, who := "costs under paragraphs (i)(1) through (i)(4)", what := "determined under § 76.922 and paragraphs (b) and (d)", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/1", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.924», "h/i/2", some 32⟩, ⟨UsLaw.Cfr.T47.«s76.924», "h/i/3", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.924», "h/i/4", some 34⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.924», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.924», "d", some 5⟩], quote := "costs shall be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/6", some 36⟩, rules := [{ kind := .definition, who := "affiliated entities", what := "entities having attributable interest in each other or common third-party interest", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/7", some 37⟩], quote := "entities are affiliated if either entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/7", some 37⟩, rules := [{ kind := .definition, who := "attributable interest", what := "defined by criteria in Notes 1-5 to § 76.501 as modified", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.924», "i", some 38⟩, ⟨UsLaw.Cfr.T47.«s76.924», "i", some 38⟩], quote := "Attributable interest shall be defined by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "i", some 38⟩, rules := [{ kind := .exemption, who := "cable operator", what := "Note 2(f) limited partner and LLC/LLP/RLLP insulation provisions do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "The limited partner and LLC/LLP/RLLP insulation" },
        { kind := .effect, who := "five percent interest", what := "Note 2(a) includes voting/nonvoting stock or limited partnership equity >= 5%", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "regarding five (5) percent interests" },
        { kind := .duty, who := "cable operator", what := "exclude unrelated expenses and revenues from regulated rate cost categories", refs := [⟨UsLaw.Cfr.T47.«s76.924», "f", some 15⟩], quote := "Cable operators shall exclude from cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s76_925 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a/1", some 1⟩, rules := [{ kind := .effect, who := "franchise requirement costs", what := "include required cost increases for PEG access channels", refs := [⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩], quote := "Costs of providing PEG access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a/2", some 2⟩, rules := [{ kind := .effect, who := "franchise requirement costs", what := "include required cost increases for PEG programming", refs := [⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩], quote := "Costs of PEG access programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a/3", some 3⟩, rules := [{ kind := .effect, who := "franchise requirement costs", what := "include required technical and customer standard costs exceeding federal", refs := [⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩], quote := "Costs of technical and customer service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a/4", some 4⟩, rules := [{ kind := .effect, who := "franchise requirement costs", what := "include required institutional network and transmission costs", refs := [⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩], quote := "Costs of institutional networks and the provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a/5", some 5⟩, rules := [{ kind := .effect, who := "franchise requirement costs", what := "include pole removal and undergrounding costs", exc := ["operator is already upgrading the system"], refs := [⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩], quote := "costs of removing cable from utility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "b", some 6⟩, rules := [{ kind := .effect, who := "costs to support PEG channels", what := "consist of sum of specified channel, direct, and overhead costs", refs := [⟨UsLaw.Cfr.T47.«s76.925», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.925», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.925», "b/3", some 9⟩], quote := "shall consist of the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "b/1", some 7⟩, rules := [{ kind := .effect, who := "costs to support PEG channels", what := "include all per channel costs for PEG channels", refs := [⟨UsLaw.Cfr.T47.«s76.925», "b", some 6⟩], quote := "All per channel costs for the number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "b/2", some 8⟩, rules := [{ kind := .effect, who := "costs to support PEG channels", what := "include direct costs of meeting PEG franchise requirements", refs := [⟨UsLaw.Cfr.T47.«s76.925», "b", some 6⟩], quote := "Any direct costs of meeting such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "b/3", some 9⟩, rules := [{ kind := .effect, who := "costs to support PEG channels", what := "include reasonable allocation of general and administrative overhead", refs := [⟨UsLaw.Cfr.T47.«s76.925», "b", some 6⟩], quote := "A reasonable allocation of general and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "c", some 10⟩, rules := [{ kind := .effect, who := "non-PEG franchise requirement costs", what := "consist of direct and indirect costs including administrative overhead", quote := "shall consist of the direct and indirect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_93 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.93», "", none⟩, rules := [{ kind := .right, who := "television broadcast station licensees", what := "exercise non-duplication rights under network-affiliate agreement", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩], quote := "Television broadcast station licensees shall be" }] }],
    worded := [none] }

noncomputable def c_s76_930 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.930», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "file rate justifications within 30 days of notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T47.«s76.937», "d", some 3⟩], quote := "shall file its rate justifications for the" }] }],
    worded := [none] }

noncomputable def c_s76_933 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator", what := "continue existing equipment rates in effect pending review", refs := [⟨UsLaw.Cfr.T47.«s76.942», "", none⟩], quote := "may continue the existing rates in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "submit proposed basic tier and equipment rate changes 90 days prior", when := "no later than 90 days prior", quote := "shall do so no later than 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "franchising authority", what := "review rate filing within 90 days subject to tolling", refs := [⟨UsLaw.Cfr.T47.«s76.933», "c/1", some 3⟩], quote := "will have 90 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/2", some 4⟩, rules := [{ kind := .permission, who := "cable operator", what := "file rate filing amendment prior to end of review period", when := "prior to end of 90 day period", quote := "may file an amendment to its rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/3", some 5⟩, rules := [{ kind := .effect, who := "proposed rate", what := "take effect if no franchising authority action within 90 days", when := "at end of 90 day period", quote := "existing rates may continue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/4", some 6⟩, rules := [{ kind := .permission, who := "cable operator", what := "give customers notice of proposed rate changes when filing", when := "at time operator files rate justifications", quote := "may give customers notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "franchising authority", what := "review required basic tier channel addition rate adjustment within 60 days", when := "within 60 days of filing", refs := [⟨UsLaw.Cfr.T47.«s76.933», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.933», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.933», "c/3", some 5⟩], quote := "has 60 days to review the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/6", some 8⟩, rules := [{ kind := .permission, who := "cable operator", what := "increase basic rates to reflect franchise or regulatory fees", refs := [⟨UsLaw.Usc.T47.«s159», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.944», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.945», "", none⟩], quote := "may increase its rates for basic service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "d", some 9⟩, rules := [{ kind := .procedure, who := "franchising authority", what := "review equipment rate filing on FCC Form 1205 within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T47.«s76.923», "o", some 27⟩, ⟨UsLaw.Cfr.T47.«s76.933», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.933», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.933», "c/3", some 5⟩], quote := "has 60 days to review the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_934 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "a", some 0⟩, rules := [{ kind := .procedure, who := "small system or company", what := "determine size as of relief documentation filing date", quote := "size of a system or company shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "b", some 1⟩, rules := [{ kind := .permission, who := "franchising authority", what := "permit small system to certify rate compliance", refs := [⟨UsLaw.Cfr.T47.«s76.910», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.901», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩], quote := "may permit a small system as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "c", some 2⟩, rules := [{ kind := .duty, who := "small system", what := "respond to notice of regulation within prescribed periods", refs := [⟨UsLaw.Cfr.T47.«s76.901», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.930», "", none⟩], quote := "must respond within the time periods prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "d", some 3⟩, rules := [{ kind := .permission, who := "small system", what := "obtain extension of time to establish compliance upon severe hardship", quote := "may obtain an extension of time to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "e", some 4⟩, rules := [{ kind := .exemption, who := "small system owned by small cable company", what := "rate regulation", cond := ["meets definitions in § 76.901"], refs := [⟨UsLaw.Cfr.T47.«s76.901», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.930», "", none⟩], quote := "are not subject to rate regulation as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "f", some 5⟩, rules := [{ kind := .other, who := "FCC", what := "cross-reference rules governing small cable operators", refs := [⟨UsLaw.Cfr.T47.«s76.990», "", none⟩], quote := "For rules governing small cable operators, see" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_935 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.935», "", none⟩, rules := [{ kind := .duty, who := "franchising authority", what := "provide reasonable opportunity for consideration of interested parties' views", refs := [⟨UsLaw.Cfr.T47.«s76.933», "", none⟩], quote := "must have procedural laws or regulations applicable" }] }],
    worded := [none] }

noncomputable def c_s76_936 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.936», "a", some 0⟩, rules := [{ kind := .duty, who := "franchising authority", what := "issue written decision when disapproving rates or approving over objection", quote := "must issue a written decision in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.936», "b", some 1⟩, rules := [{ kind := .duty, who := "franchising authority", what := "give public notice of required written ratemaking decision", refs := [⟨UsLaw.Cfr.T47.«s76.936», "a", some 0⟩], quote := "Public notice must be given of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_937 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.937», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "prove basic service and equipment rates comply with law", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "has the burden of proving that its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.937», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "submit appropriate FCC form for rates within permitted levels", refs := [⟨UsLaw.Cfr.T47.«s76.922», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "must submit the appropriate FCC form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.937», "c", some 2⟩, rules := [{ kind := .power, who := "franchising authority or FCC", what := "default cable operator and enter unreasonableness order without demonstration", refs := [⟨UsLaw.Cfr.T47.«s76.940», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.941», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.942», "", none⟩], quote := "may find a cable operator that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.937», "d", some 3⟩, rules := [{ kind := .power, who := "franchising authority or FCC", what := "order operator filing incomplete form to provide supplemental information", refs := [⟨UsLaw.Cfr.T47.«s76.937», "c", some 2⟩], quote := "may order a cable operator that has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_938 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.938»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.938», "", none⟩, rules := [{ kind := .power, who := "franchising authority", what := "require production of proprietary information for rate determinations", quote := "may require the production of proprietary" }] }],
    worded := [none] }

noncomputable def c_s76_939 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.939», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "comply with information requests, orders, and decisions", refs := [⟨UsLaw.Cfr.T47.«s1.17», "", none⟩], quote := "shall comply with franchising authorities' and the" }] }],
    worded := [none] }

noncomputable def c_s76_94 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, rules := [{ kind := .procedure, who := "television stations", what := "notify cable operators of sought non-duplication", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "television stations shall notify each cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "television stations", what := "include requesting party and broadcast station info", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "television stations", what := "include program or series name in notice", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The name of the program or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "television stations", what := "include protection start and end dates", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The dates on which protection is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩, rules := [{ kind := .duty, who := "broadcasters", what := "notify cable systems within 60 days of contract", when := "within 60 calendar days of signing", refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩], quote := "Broadcasters entering into contracts providing for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "broadcasters", what := "include network name in modified notice", refs := [⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The name of the network (or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "broadcasters", what := "include broadcast time periods in modified notice", refs := [⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The time periods by time of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "broadcasters", what := "include duration and extent in modified notice", refs := [⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "The duration and extent (e.g., simultaneous," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "c", some 8⟩, rules := [{ kind := .right, who := "broadcaster", what := "receive non-duplication protection", exc := ["d"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.94», "c/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.94», "d", some 11⟩], quote := "a broadcaster shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "c/1", some 9⟩, rules := [{ kind := .effect, who := "broadcaster", what := "protection begins on date specified in notice", cond := ["later than c/2"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.94», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.94», "c/2", some 10⟩], quote := "The date specified in its notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "c/2", some 10⟩, rules := [{ kind := .effect, who := "broadcaster", what := "protection begins first day of week 60 days post-notice", cond := ["later than c/1"], refs := [⟨UsLaw.Cfr.T47.«s76.94», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.94», "c/1", some 9⟩], quote := "The first day of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "d/1", some 12⟩, rules := [{ kind := .duty, who := "broadcaster", what := "inform cable operator of reductions or time shifts", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T47.«s76.94», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "the broadcaster shall, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "d/2", some 13⟩, rules := [{ kind := .duty, who := "broadcaster", what := "notify cable operators of expanded protection", when := "at least 60 calendar days prior", refs := [⟨UsLaw.Cfr.T47.«s76.94», "b", some 4⟩], quote := "notify each cable system operator that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e", some 14⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on specified information sources", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/3", some 19⟩], quote := "a cable television system operator may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e/1", some 15⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on newspapers or magazines of general circulation", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e", some 14⟩], quote := "Newspapers or magazines of general circulation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e/2", some 16⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on television station whose programs face deletion", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/2/ii", some 18⟩], quote := "A television station whose programs may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "television station", what := "answer program schedule request within 10 business days", cond := ["later than e/2/ii"], when := "within ten business days following receipt", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/2/ii", some 18⟩], quote := "Within ten business days following the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "television station", what := "answer request 60 days before program broadcast", cond := ["later than e/2/i"], when := "sixty days before the program", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e/2/i", some 17⟩], quote := "Sixty days before the program or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "e/3", some 19⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on broadcaster requesting exclusivity", refs := [⟨UsLaw.Cfr.T47.«s76.94», "e", some 14⟩], quote := "The broadcaster requesting exclusivity." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.94», "f", some 20⟩, rules := [{ kind := .duty, who := "broadcaster", what := "provide signed exclusivity contract portions upon request", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩], quote := "A broadcaster exercising exclusivity pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s76_940 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.940», "", none⟩, rules := [{ kind := .power, who := "franchising authority", what := "order reduction in basic service tier or equipment rates", refs := [⟨UsLaw.Cfr.T47.«s76.922», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "may order a cable operator to implement" }] }],
    worded := [none] }

noncomputable def c_s76_941 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.941», "", none⟩, rules := [{ kind := .power, who := "franchising authority", what := "prescribe reasonable basic service tier or equipment rate", quote := "may prescribe a reasonable rate for the" }] }],
    worded := [none] }

noncomputable def c_s76_942 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "a", some 0⟩, rules := [{ kind := .power, who := "franchising authority or FCC", what := "order refund to subscribers of excessive rates", refs := [⟨UsLaw.Cfr.T47.«s76.945», "", none⟩], quote := "may order a cable operator to refund" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "franchising authority or FCC", what := "compute refund period from implementation until reduction or subsequent justification", refs := [⟨UsLaw.Cfr.T47.«s76.942», "b", some 1⟩], quote := "From the date the operator implements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "franchising authority or FCC", what := "determine refund period for forms filed before August 13, 2025", when := "filed before August 13, 2025", refs := [⟨UsLaw.Cfr.T47.«s76.942», "b", some 1⟩], quote := "shall be determined by the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "franchising authority or FCC", what := "calculate refund liability under rules in effect during review period", refs := [⟨UsLaw.Cfr.T47.«s76.942», "b", some 1⟩], quote := "Refund liability shall be calculated on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "c/1", some 6⟩, rules := [{ kind := .permission, who := "cable operator", what := "implement refund by direct payment or bill credit to overcharged subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.942», "c", some 5⟩], quote := "By returning overcharges to those subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "c/2", some 7⟩, rules := [{ kind := .permission, who := "cable operator", what := "implement refund by prospective percentage rate reduction", refs := [⟨UsLaw.Cfr.T47.«s76.942», "c", some 5⟩], quote := "By means of a prospective percentage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "d", some 8⟩, rules := [{ kind := .effect, who := "refund", what := "include interest computed at IRS tax rates", quote := "Refunds shall include interest computed at applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "e", some 9⟩, rules := [{ kind := .duty, who := "franchising authority", what := "return overcharged franchise fees with interest to cable operator", amt := "presumptively 11.25% interest", refs := [⟨UsLaw.Cfr.T47.«s76.942», "a", some 0⟩], quote := "must return to the cable operator an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_943 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.943», "a", some 0⟩, rules := [{ kind := .power, who := "franchising authority", what := "impose fines or monetary forfeitures on noncompliant cable operator", quote := "may impose fines or monetary forfeitures on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.943», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "impose forfeiture under 47 U.S.C. 503(b) for willful noncompliance", refs := [⟨UsLaw.Cfr.T47.«s76.939», "", none⟩, ⟨UsLaw.Usc.T47.«s503», "b", some 1⟩], quote := "may, in addition to other remedies, impose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.943», "c", some 2⟩, rules := [{ kind := .exemption, who := "cable operator", what := "forfeiture solely because basic rate or equipment rate is unreasonable", quote := "shall not be subject to forfeiture because" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_944 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.944», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "appeal ratemaking decision to FCC as sole forum for Cable Act issues", refs := [⟨UsLaw.Cfr.T47.«s76.922», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "shall be the sole forum for appeals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.944», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "file appeal within 30 days of release of decision", when := "within 30 days of decision release", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "may file an appeal of the franchising" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.944», "c", some 2⟩, rules := [{ kind := .permission, who := "cable operator", what := "include unupheld appeal amounts in next annual true up", refs := [⟨UsLaw.Cfr.T47.«s76.922», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.922», "c/3", some 15⟩], quote := "may include in its next true up" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_945 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.945», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "file basic service tier rate schedule with FCC within 30 days", when := "within 30 days of notice", quote := "require the cable operator to file its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.945», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "use official FCC form or software copy for rate filings", refs := [⟨UsLaw.Cfr.T47.«s76.937», "c", some 2⟩], quote := "must use the official FCC form, a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.945», "c", some 2⟩, rules := [{ kind := .procedure, who := "cable operator", what := "file proposed rate increases 90 days prior to effective date", when := "90 days prior to effective date", refs := [⟨UsLaw.Cfr.T47.«s76.6», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "must be made 90 days prior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_946 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.946», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "include all costs and fees when advertising rates", quote := "shall be required to advertise rates that" }] }],
    worded := [none] }

noncomputable def c_s76_95 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.95», "a", some 0⟩, rules := [{ kind := .exemption, who := "cable system", what := "exempt from network non-duplication provisions", cond := ["serving fewer than 1,000 subscribers"], refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.93», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.94», "", none⟩], quote := "The provisions of §§ 76.92 through" },
        { kind := .duty, who := "operator of cable system", what := "file notice with Commission and serve stations", when := "within 60 days following 1,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.93», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.94», "", none⟩], quote := "the operator of each such system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.95», "b", some 1⟩, rules := [{ kind := .exemption, who := "cable community unit", what := "need not extend protection for one hour", when := "one hour following live sports broadcast", quote := "Network non-duplication protection need not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_952 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.952», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.952», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide franchising authority contact information on monthly subscriber bills", exc := ["franchising authority requests omission in writing"], refs := [⟨UsLaw.Cfr.T47.«s76.952», "", none⟩], quote := "must provide the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.952», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide FCC community unit identifier on monthly subscriber bills", refs := [⟨UsLaw.Cfr.T47.«s76.952», "", none⟩], quote := "The FCC community unit identifier for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_962 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "implement Commission-mandated remedial requirements within 60 days of order", when := "within 60 days of order release", quote := "must implement remedial requirements, including prospective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "cable operator", what := "file compliance certification within 90 days of order release", when := "within 90 days of order release", refs := [⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩], quote := "Be filed with the Commission within 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "cable operator", what := "reference applicable Commission order in compliance certification", refs := [⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩], quote := "Reference the applicable Commission order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "cable operator", what := "state full compliance with order provisions in certification", refs := [⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩], quote := "State that the cable operator has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "cable operator", what := "include description of implementation measures in compliance certification", refs := [⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩], quote := "Include a description of the precise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "cable operator", what := "have compliance certification signed by authorized representative", refs := [⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩], quote := "Be signed by an authorized representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_970 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operators", what := "designate channel capacity for commercial use by unaffiliated persons", refs := [⟨UsLaw.Usc.T47.«s532», "", none⟩], quote := "Cable operators shall designate channel capacity" },
        { kind := .effect, who := "channels required for use by Federal law", what := "include only channels carried pursuant to 47 U.S.C. 534 and 535", refs := [⟨UsLaw.Usc.T47.«s532», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T47.«s532», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩], quote := "only those channels that must be carried" },
        { kind := .effect, who := "channels unusable due to Federal technical and safety regulations", what := "excluded when calculating set-aside requirement", cond := ["cable system has 100 or fewer channels"], quote := "channels that cannot be used due" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity having attributable interest in other or sharing attributable interest holder", quote := "In determining whether an entity is an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "c", some 2⟩, rules := [{ kind := .definition, who := "attributable interest", what := "criteria set forth in Notes 1-5 to § 76.501", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.970», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.970», "c/2", some 4⟩], quote := "Attributable interest shall be defined by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "limited partner and LLC/LLP/RLLP insulation provisions", what := "do not apply to commercial leased access attributable interest", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "The limited partner and LLC/LLP/RLLP insulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "c/2", some 4⟩, rules := [{ kind := .effect, who := "five percent interests provisions", what := "include all voting or nonvoting stock or limited partnership equity interests", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "include all voting or nonvoting stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "d", some 5⟩, rules := [{ kind := .effect, who := "maximum commercial leased access rate", what := "average implicit fee for full-time channel placement on that tier", quote := "The maximum commercial leased access rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "e", some 6⟩, rules := [{ kind := .procedure, who := "cable operator", what := "calculate average implicit fee per specified formula", refs := [⟨UsLaw.Cfr.T47.«s76.970», "d", some 5⟩], quote := "calculated by first calculating the total" },
        { kind := .effect, who := "license fees for affiliated channels", what := "reflect prevailing company prices offered to third parties", quote := "license fees for affiliated channels used" },
        { kind := .effect, who := "license fee for affiliated programming", what := "priced at programmer cost or fair market value whichever lower", cond := ["prevailing company price does not exist"], quote := "priced at the programmer's cost or" },
        { kind := .effect, who := "average implicit fee", what := "calculated annually based on contracts in effect in previous calendar year", quote := "calculated annually based on contracts in" },
        { kind := .prohibition, who := "implicit fee for contracted service", what := "not include fees for services other than channel capacity", quote := "implicit fee for a contracted service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "f", some 7⟩, rules := [{ kind := .effect, who := "maximum commercial leased access rate", what := "highest implicit fee on aggregate basis for full-time a la carte", quote := "The maximum commercial leased access rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "g", some 8⟩, rules := [{ kind := .procedure, who := "cable operator", what := "calculate highest implicit fee on aggregate basis per specified formula", quote := "calculated by first determining the total" },
        { kind := .effect, who := "license fees for affiliated a la carte channels", what := "reflect prevailing company prices offered to third parties", quote := "license fees for affiliated channels used" },
        { kind := .effect, who := "license fee for affiliated a la carte programming", what := "priced at programmer cost or fair market value whichever lower", cond := ["prevailing company price does not exist"], quote := "priced at the programmer's cost or" },
        { kind := .effect, who := "highest implicit fee", what := "based on contracts in effect in previous calendar year", quote := "highest implicit fee shall be based" },
        { kind := .prohibition, who := "implicit fee for contracted service", what := "not include fees for services other than channel capacity", quote := "implicit fee for a contracted service" },
        { kind := .duty, who := "cable operator", what := "pass through subscriber revenue for a la carte leased service to programmer", quote := "Any subscriber revenue received by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/1", some 10⟩, rules := [{ kind := .duty, who := "cable system operators", what := "provide prospective leased access programmers specified information", cond := ["programmer remitted required application fee"], when := "within 30 calendar days of bona fide request", amt := "<= $100", refs := [⟨UsLaw.Cfr.T47.«s76.970», "h/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/1/iv", some 14⟩], quote := "Cable system operators shall provide prospective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/2", some 15⟩, rules := [{ kind := .duty, who := "operators of systems subject to small system relief", what := "provide required information to prospective leased access programmer", when := "within 45 calendar days of bona fide request", refs := [⟨UsLaw.Cfr.T47.«s76.970», "h/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/2/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/2/ii", some 17⟩], quote := "Operators of systems subject to small" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/3", some 18⟩, rules := [{ kind := .definition, who := "bona fide requests", what := "requests from potential leased access programmers providing specified information", refs := [⟨UsLaw.Cfr.T47.«s76.970», "h/3/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/3/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/3/iii", some 21⟩], quote := "Bona fide requests, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/4", some 22⟩, rules := [{ kind := .duty, who := "requesters for leased access", what := "make all requests in writing and specify date sent", quote := "All requests for leased access must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/5", some 23⟩, rules := [{ kind := .duty, who := "operators", what := "maintain sufficient supporting documentation for Commission inspection", quote := "Operators shall maintain, for Commission inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/6", some 24⟩, rules := [{ kind := .duty, who := "cable system operators", what := "disclose contact information for leased access information requests", quote := "Cable system operators shall disclose on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/6/i", some 25⟩, rules := [{ kind := .permission, who := "cable operators", what := "negotiate rates below maximum rates permitted", refs := [⟨UsLaw.Cfr.T47.«s76.970», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.970», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.970», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.970», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.970», "g", some 8⟩], quote := "Cable operators are permitted to negotiate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s76_971 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable operators", what := "place requesting leased access programmers on tier with >50% penetration", exc := ["technical or other compelling reasons exist"], amt := "> 50%", quote := "Cable operators shall place leased access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cable operators", what := "make reasonable selections when placing leased access channels at locations", quote := "Cable operators shall be permitted to" },
        { kind := .power, who := "Commission", what := "evaluate channel placement disputes case-by-case and consider unreasonableness", quote := "The Commission will evaluate disputes involving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cable operators", what := "accommodate all non-obscene and non-indecent leased access requests expeditiously", cond := ["system has sufficient available leased access capacity"], quote := "cable operators shall be required to" },
        { kind := .permission, who := "cable operators", what := "select among leased access programmers using objective content-neutral criteria", cond := ["system has insufficient available leased access capacity"], quote := "cable operators shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "b", some 4⟩, rules := [{ kind := .prohibition, who := "cable operators", what := "apply production standards higher than applied to PEG access channels", quote := "Cable operators may not apply programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "c", some 5⟩, rules := [{ kind := .duty, who := "cable operators", what := "provide unaffiliated leased access users minimal necessary technical support", quote := "Cable operators are required to provide" },
        { kind := .prohibition, who := "cable operators", what := "unreasonably refuse cooperation to prevent leased access channel capacity", quote := "may not unreasonably refuse to cooperate" },
        { kind := .duty, who := "leased access users", what := "reimburse operators reasonable cost of excess technical support actually provided", quote := "Leased access users must reimburse operators" },
        { kind := .permission, who := "cable operator", what := "charge leased access programmers for technical equipment provided free to PEG", cond := ["franchise agreement requires, doesn't preclude, and equipment unused"], quote := "A cable operator may charge leased" },
        { kind := .right, who := "cable operators", what := "require programmer pay purchase price or lease equipment at reasonable rate", cond := ["required to purchase technical equipment"], quote := "shall have the option of either" },
        { kind := .right, who := "leased access programmers", what := "have all ownership rights in equipment paid in full", cond := ["required to pay full purchase price"], quote := "shall have all rights of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "d", some 6⟩, rules := [{ kind := .permission, who := "cable operators", what := "require reasonable security deposits or assurances from non-prepaying users", quote := "Cable operators may require reasonable security" },
        { kind := .permission, who := "cable operators", what := "impose reasonable insurance requirements on leased access programmers", quote := "Cable operators may impose reasonable insurance" },
        { kind := .duty, who := "cable operators", what := "bear burden of proof in establishing reasonableness", quote := "Cable operators shall bear the burden" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "e", some 7⟩, rules := [{ kind := .prohibition, who := "cable operators", what := "set commercial leased access terms and conditions based on content", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T47.«s76.971», "e/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.971», "e/2", some 9⟩], quote := "Cable operators may not set terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "cable operators", what := "set content-based terms to establish reasonable price for commercial use", quote := "To the limited extent necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "cable operators", what := "set content-based terms to comply with 47 U.S.C. 532(h), (j) and § 76.701", refs := [⟨UsLaw.Usc.T47.«s532», "h", some 30⟩, ⟨UsLaw.Usc.T47.«s532», "j", some 36⟩, ⟨UsLaw.Cfr.T47.«s76.701», "", none⟩], quote := "To comply with 47 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "f/1", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide billing and collection services for commercial leased access programmers", exc := ["operator demonstrates equivalent third party billing and collection"], quote := "A cable operator shall provide billing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "f/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "make available data to enable third party billing and collection", cond := ["operator makes showing under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T47.«s76.971», "f/1", some 11⟩], quote := "it must, to the extent technically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "g", some 13⟩, rules := [{ kind := .prohibition, who := "cable operators", what := "unreasonably limit length of leased access contracts", quote := "Cable operators shall not unreasonably limit" },
        { kind := .duty, who := "cable operators", what := "ensure contract termination provisions are commercially reasonable with reasonable basis", quote := "termination provisions of leased access contracts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "h", some 14⟩, rules := [{ kind := .prohibition, who := "cable operators", what := "prohibit resale of leased access capacity to unaffiliated persons", quote := "Cable operators may not prohibit the" },
        { kind := .permission, who := "cable operators", what := "provide sublessees subject to initial non-price terms and maximum rate", quote := "but may provide in their leased" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s76_975 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "a", some 0⟩, rules := [{ kind := .right, who := "any person aggrieved", what := "bring action in federal district court to compel commercial channel capacity", refs := [⟨UsLaw.Usc.T47.«s521», "", none⟩], quote := "Any person aggrieved by the failure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/1", some 2⟩, rules := [{ kind := .right, who := "any person aggrieved", what := "file petition for relief with the Commission", refs := [⟨UsLaw.Cfr.T47.«s76.970», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.971», "", none⟩], quote := "may file a petition for relief" },
        { kind := .duty, who := "persons alleging unreasonable leased access rate", what := "receive determination of maximum permitted rate from independent accountant", when := "prior to filing petition with Commission", quote := "Persons alleging that a cable operator's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "parties to rate dispute", what := "agree on mutually acceptable accountant within five business days", when := "within 5 business days of review request", quote := "Parties to a dispute over leased" },
        { kind := .duty, who := "parties failing to agree", what := "each select independent accountant on sixth business day", when := "on the sixth business day", quote := "Parties that fail to agree on" },
        { kind := .duty, who := "two selected accountants", what := "select third independent accountant to perform the review", when := "within 5 business days of selection", quote := "The two accountants selected shall have" },
        { kind := .procedure, who := "operators of systems subject to small system relief", what := "select independent accountant within 14 business days", when := "within 14 business days", refs := [⟨UsLaw.Cfr.T47.«s76.975», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.975», "b/2/ii", some 5⟩], quote := "Operators of systems subject to small" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/3", some 6⟩, rules := [{ kind := .duty, who := "final accountant", what := "complete certified report stating maximum permitted rate without proprietary information", when := "within 60 days of selection", quote := "The final accountant's report must be" },
        { kind := .duty, who := "cable operator", what := "file final accountant's report in cable system's local public file", quote := "The report shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/4", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "pay full cost of review", cond := ["accountant report finds rate exceeds maximum by non-de minimis amount"], quote := "cable operator shall be required to" },
        { kind := .duty, who := "each party", what := "split final accountant review cost and pay own expenses", exc := ["rate exceeds maximum permitted rate by more than de minimis"], quote := "each party shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/5", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "use alternative dispute resolution processes to settle unresolved disputes", quote := "Parties may use alternative dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "c", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition containing concise statement of facts, certified service, accountant report", refs := [⟨UsLaw.Cfr.T47.«s76.975», "b/3", some 6⟩], quote := "A petition must contain a concise" },
        { kind := .effect, who := "final accountant's report", what := "presumed correct subject to rebuttable presumption before Commission", quote := "there will be a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "d", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 60 days of alleged violation", cond := ["petition not based on unreasonable leased access rates"], when := "within 60 days of violation", quote := "Where a petition is not based" },
        { kind := .procedure, who := "petitioner", what := "file petition within 60 days of report or ADR termination", cond := ["petition based on unreasonable leased access rates"], when := "within 60 days", quote := "Where a petition is based on" },
        { kind := .duty, who := "aggrieved parties", what := "certify petition filed within 60 days of ADR termination", cond := ["filing later than 60 days after accountant report"], quote := "Aggrieved parties must certify that their" },
        { kind := .right, who := "cable operators", what := "rebut ADR termination certifications", quote := "Cable operators may rebut such certifications." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "e", some 11⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer within 30 days from service of petition", when := "within 30 days from service", quote := "respondent will have 30 days" },
        { kind := .duty, who := "respondent", what := "show rate not higher than maximum permitted supported by officer affidavit", cond := ["leased access rate is disputed"], quote := "the answer must show that the" },
        { kind := .power, who := "Commission staff", what := "require additional information or specify other procedures", cond := ["staff finds prima facie violation after answer"], quote := "the staff may require a respondent" },
        { kind := .procedure, who := "petitioner", what := "file replies to answers within 15 days after submission", when := "within 15 days after answer", quote := "Replies to answers must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "f", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "grant relief requested, order refunds, injunctive measures, forfeitures, or rulings", refs := [⟨UsLaw.Usc.T47.«s503», "", none⟩], quote := "The Commission, after consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "g", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "show violation, unreasonableness, or bad faith by clear and convincing evidence", refs := [⟨UsLaw.Usc.T47.«s532», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.970», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.971», "", none⟩], quote := "petitioner must show by clear and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "h", some 14⟩, rules := [{ kind := .duty, who := "party seeking to lease channel capacity", what := "comply with operator rates, terms, and conditions during dispute pendency", quote := "During the pendency of a dispute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "h/i", some 15⟩, rules := [{ kind := .effect, who := "§ 76.7", what := "applies to petitions for relief under this section", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "Section 76.7 applies to petitions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s76_977 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.977», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator", what := "use designated commercial channel capacity for qualified minority or educational programming", refs := [⟨UsLaw.Usc.T47.«s532», "", none⟩], quote := "may use any such channel capacity" },
        { kind := .prohibition, who := "cable operator", what := "exceed 33% of designated capacity or place outside >50% penetration tier", amt := "<= 33%", refs := [⟨UsLaw.Usc.T47.«s532», "", none⟩], quote := "may not exceed 33 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.977», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified minority programming source", what := "source devoting substantially all programming to minority viewpoints/groups, >50% minority-owned", amt := "> 50%", refs := [⟨UsLaw.Cfr.T47.«s76.977», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.977», "e", some 4⟩], quote := "For purposes of this section, a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.977», "c", some 2⟩, rules := [{ kind := .definition, who := "qualified educational programming source", what := "source devoting substantially all programming to educational/instructional with documented >$15M expenditure", amt := "> $15,000,000", refs := [⟨UsLaw.Cfr.T47.«s76.977», "d", some 3⟩], quote := "For purposes of this section, a" },
        { kind := .definition, who := "annual expenditure on programming", what := "annual costs to produce or acquire televised programs excluding marketing and administration", quote := "The annual expenditure on programming means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.977», "d", some 3⟩, rules := [{ kind := .definition, who := "substantially all", what := "90% or more of programming offered devoted to minority or educational", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T47.«s76.977», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.977», "c", some 2⟩], quote := "substantially all means that 90% or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.977», "e", some 4⟩, rules := [{ kind := .definition, who := "minority", what := "Blacks, Hispanics, American Indians, Alaska Natives, Asians and Pacific Islanders", refs := [⟨UsLaw.Usc.T47.«s309», "i/3/C/ii", some 39⟩], quote := "For purposes of paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_980 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "governs charges for subscriber-initiated changes resulting in only basic tier", quote := "This section shall govern charges for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "b", some 1⟩, rules := [{ kind := .effect, who := "charge for computer-coded service tier changes", what := "nominal amount not exceeding actual costs", refs := [⟨UsLaw.Cfr.T47.«s76.980», "c", some 2⟩], quote := "The charge for customer changes in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "c", some 2⟩, rules := [{ kind := .effect, who := "charge for non-simple tier or equipment changes", what := "based on actual cost using Hourly Service Charge formulas", refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "The charge for customers changes in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "d", some 3⟩, rules := [{ kind := .permission, who := "cable operator", what := "establish higher computer-coded change charge subject to franchising authority approval", cond := ["subscriber changes tiers >2 times in 12 months"], amt := "> 2", quote := "A cable operator may establish a" },
        { kind := .exemption, who := "higher change charge", what := "does not apply to changes ordered in response to price/line-up change", quote := "except for such changes ordered in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "e", some 4⟩, rules := [{ kind := .duty, who := "cable operators", what := "notify subscribers of potential customer service change charges", refs := [⟨UsLaw.Cfr.T47.«s76.1604», "", none⟩], quote := "Cable operators must also notify subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "f", some 5⟩, rules := [{ kind := .right, who := "customer", what := "obtain changes in service tiers at no additional charge", when := "for 30 days after retiering/rate notice", quote := "For 30 days after notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_981 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.981», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "charge subscriber for service or equipment not affirmatively requested by name", quote := "A cable operator shall not charge" },
        { kind := .effect, who := "subscriber non-refusal of proposal", what := "does not constitute affirmative request for service or equipment", quote := "failure to refuse a cable operator's" },
        { kind := .permission, who := "subscriber", what := "make affirmative request for service or equipment orally or in writing", quote := "affirmative request for service or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.981», "b", some 1⟩, rules := [{ kind := .exemption, who := "rate adjustments and lineup changes", what := "permitted under paragraph (a) unless constituting fundamental change", refs := [⟨UsLaw.Cfr.T47.«s76.981», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩], quote := "requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.981», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State and local governments", what := "enforce consumer protection laws conflicting with negative option billing rules", refs := [⟨UsLaw.Cfr.T47.«s76.981», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.981», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "State and local governments may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_983 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.983», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency, state, or local franchising authority", what := "prohibit cable operator offering reasonable discounts to seniors or disadvantaged", refs := [⟨UsLaw.Cfr.T47.«s76.983», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.983», "a/2", some 2⟩], quote := "No Federal agency, state, or local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.983», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "offer discounts equally to all franchise area qualifying category subscribers", quote := "Such discounts must be offered equally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.983», "a/2", some 2⟩, rules := [{ kind := .definition, who := "members of economically disadvantaged groups", what := "individuals who receive federal, state or local welfare assistance", quote := "members of economically disadvantaged groups are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.983», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not preclude requiring and regulating hearing-impaired cable reception", quote := "Nothing herein shall preclude any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_984 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operators", what := "charge basic service and equipment rates under uniform structure", quote := "rate structure that is uniform throughout" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "b", some 1⟩, rules := [{ kind := .permission, who := "cable operators", what := "establish reasonable service and customer categories with separate terms", scope := "within franchise area", quote := "establishment by cable operators of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "cable operator", what := "section 76.984 does not apply", cond := ["services in area subject to effective competition"], refs := [⟨UsLaw.Cfr.T47.«s76.984», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "video programming", what := "section 76.984 does not apply", cond := ["offered per channel or per program"], refs := [⟨UsLaw.Cfr.T47.«s76.984», "", none⟩], quote := "Any video programming offered on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "bulk discounts to multiple dwelling units", what := "section 76.984 does not apply", refs := [⟨UsLaw.Cfr.T47.«s76.984», "", none⟩], quote := "Bulk discounts to multiple dwelling units" },
        { kind := .prohibition, who := "cable operator", what := "not charge predatory prices to multiple dwelling unit", exc := ["system subject to effective competition"], quote := "may not charge predatory prices to" },
        { kind := .duty, who := "cable system", what := "show discounted price is not predatory", cond := ["prima facie showing that price is predatory"], quote := "cable system shall have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "predatory pricing discovery requests addressed under section 76.7(f)", refs := [⟨UsLaw.Cfr.T47.«s76.7», "f", some 29⟩], quote := "Requests for discovery for predatory pricing" },
        { kind := .procedure, who := "submitting parties", what := "follow procedures in 0.459 and 76.9 for confidential material", refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.9», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "should follow the procedures in § 0.459" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_985 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cable operators", what := "identify franchise fee and franchising authority as separate item", quote := "may identify as a separate line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cable operators", what := "identify channel support costs as separate line item", quote := "assessed to satisfy any requirements imposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "a/3", some 3⟩, rules := [{ kind := .permission, who := "cable operators", what := "identify directly imposed governmental fee as separate line item", cond := ["directly imposed by governmental body on transaction"], quote := "directly imposed by a governmental body" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "b", some 4⟩, rules := [{ kind := .duty, who := "cable operators", what := "include itemized fees and costs in total charge", refs := [⟨UsLaw.Cfr.T47.«s76.985», "", none⟩], quote := "should include all fees and costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "c", some 5⟩, rules := [{ kind := .power, who := "local franchising authorities", what := "adopt regulations consistent with section 76.985", refs := [⟨UsLaw.Cfr.T47.«s76.985», "", none⟩], quote := "may adopt regulations consistent with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_990 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.990», "a", some 0⟩, rules := [{ kind := .exemption, who := "small cable operator", what := "rate regulation on basic service tier", cond := ["tier sole regulated tier as of 1994-12-31", "operator serves 50000 or fewer subscribers"], when := "as of December 31, 1994", amt := "50,000 subscribers", quote := "exempt from rate regulation on its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.990», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "small cable operator", what := "certify in writing to franchise authority meeting small operator criteria", quote := "certify in writing to its franchise" },
        { kind := .duty, who := "small cable operator", what := "identify affiliates, subscriber base, and aggregate gross revenues", cond := ["requested by local franchising authority"], quote := "operator shall identify in writing all" },
        { kind := .duty, who := "local franchising authority", what := "determine deregulation qualification and notify operator in writing", when := "within 90 days of certification", quote := "local franchising authority shall determine whether" },
        { kind := .effect, who := "90-day determination period", what := "tolled during operator response to proper information request", quote := "90-day period shall be tolled" },
        { kind := .right, who := "small cable operator", what := "appeal burdensome local franchise authority information request to Commission", refs := [⟨UsLaw.Cfr.T47.«s76.990», "", none⟩], quote := "operator may appeal to the Commission" },
        { kind := .duty, who := "local franchising authority", what := "state grounds for non-qualification decision in notice", cond := ["authority finds operator does not qualify"], quote := "notice shall state the grounds for" },
        { kind := .right, who := "small cable operator", what := "appeal disqualification decision to Commission", when := "within 30 days of notice", quote := "appeal the local franchising authority's decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.990», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "local franchising authority", what := "not prohibit rate increase or order refunds", cond := ["operator certified basic service tier eligibility"], exc := ["certification rejected in final unappealable order"], quote := "shall not prohibit the operator from" },
        { kind := .penalty, who := "small cable operator", what := "pay refunds for excess revenues plus interest", cond := ["operator later found not deregulated"], quote := "liable for refunds for revenues gained" },
        { kind := .effect, who := "refund liability limits", what := "not applicable during period of invalid claimed deregulation", quote := "limits on refund liability will not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.990», "c", some 4⟩, rules := [{ kind := .effect, who := "small cable operator", what := "becomes subject to regulation upon becoming ineligible", quote := "operator will become subject to regulation" },
        { kind := .duty, who := "cable operator", what := "give franchising authority notice of status change", quote := "operator must give its franchising authority" },
        { kind := .duty, who := "cable system", what := "file rate justifications consistent with section 76.930", refs := [⟨UsLaw.Cfr.T47.«s76.930», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.934», "", none⟩], quote := "system shall file its rate justifications" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s78_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.1», "", none⟩, rules := [{ kind := .purpose, who := "CARS rules", what := "provide for licensing and operation of fixed or mobile CARS", quote := "provide for the licensing and operation" },
        { kind := .permission, who := "CARS stations", what := "transmit TV and related audio signals to TV translator/LPTV stations", quote := "CARS stations may be used to" }] }],
    worded := [none] }

noncomputable def c_s78_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.101», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "limit average power and EIRP to specified maximums", amt := "35 dBW to 55 dBW; -3 dBW to 20 W", quote := "In no event shall the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.101», "b", some 1⟩, rules := [{ kind := .duty, who := "LDS station", what := "use vestigial sideband AM transmission meeting ratios", amt := "2 dB; 7 dB", quote := "LDS stations shall use for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.101», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain EIRP within station authorization limits", quote := "EIRP of transmitters that use Automatic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "a", some 0⟩, rules := [{ kind := .permission, who := "CARS station", what := "employ authorized emission suitable for visual/aural signals", quote := "CARS station may be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "station", what := "attenuate emission at least 25 decibels", cond := ["using FM or AM", "offset between 0 and 50 percent"], amt := "25 dB", quote := "At least 25 decibels below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "station", what := "attenuate emission at least 35 decibels", cond := ["using FM or AM", "offset between 50 and 150 percent"], amt := "35 dB", quote := "At least 35 decibels below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "station", what := "attenuate emission at least 43 + 10 log10(P)", cond := ["using FM or AM", "offset over 150 percent"], quote := "At least 43 + 10 log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CARS station", what := "attenuate emission at least 50 dB below peak", cond := ["using vestigial sideband AM transmission"], amt := "50 dB", quote := "At least 50 decibels below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission at least 25 dB", cond := ["17.7-19.7 GHz band", "FM", "offset 50% to 100%"], amt := "25 dB", quote := "At least 25 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission at least 35 dB", cond := ["17.7-19.7 GHz band", "FM", "offset 100% to 250%"], amt := "35 dB", quote := "At least 35 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission at least 43+10log10(P) or 80 dB", cond := ["17.7-19.7 GHz band", "FM", "offset > 250%"], amt := "80 dB", quote := "At least 43 + 10 log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission by A = 11 + 0.4(P-50) + 10log10(B)", cond := ["17.7-19.7 GHz", "digital", "offset 50% to 250%"], amt := "11 dB to 56 dB", quote := "As specified by the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission at least 43 + 10 log10(P)", cond := ["17.7-19.7 GHz", "digital", "offset > 250%"], amt := "80 dB", quote := "At least 43 = 10 log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission at least 50 dB below peak", cond := ["17.7-19.7 GHz", "VSB AM", "offset > 50%"], amt := "50 dB", quote := "at least 50 dB below peak" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "d", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation outside authorized channel", cond := ["interference to other stations is caused"], refs := [⟨UsLaw.Cfr.T47.«s78.103», "b", some 1⟩], quote := "Commission may require greater attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "e", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "issue license for less than maximum bandwidth", amt := "8 MHz to 80 MHz", quote := "Commission reserves the right to issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s78_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.104», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized bandwidth", what := "is greater of occupied or necessary bandwidth", exc := ["Commission authorizes otherwise under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s78.104», "b", some 1⟩], quote := "authorized bandwidth permitted to be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "approve bandwidth based on lesser of bandwidths", cond := ["persuasive showing made under (b)(1)"], refs := [⟨UsLaw.Cfr.T47.«s78.104», "b/1", some 2⟩], quote := "Commission may approve requests to base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make persuasive showing of equipment frequency stability", refs := [⟨UsLaw.Cfr.T47.«s78.103», "b/1", some 2⟩], quote := "frequency stability of the transmitting equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.104», "c", some 3⟩, rules := [{ kind := .effect, who := "emission designator", what := "is specified in terms of necessary bandwidth", refs := [⟨UsLaw.Cfr.T47.«s2.201», "a", some 0⟩], quote := "emission designator shall be specified in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "station", what := "employ Category B antenna or Category A antenna", quote := "Stations must employ an antenna that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "authorize greater beamwidth or multiple antennas", quote := "greater beamwidth or multiple antennas may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with beamwidth requirement or minimum gain", quote := "With either the maximum beamwidth to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with minimum radiation suppression requirement", quote := "With the minimum radiation suppression to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "authorize periscope antenna systems upon certification", quote := "New periscope antenna systems will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/3", some 8⟩, rules := [{ kind := .right, who := "licensee", what := "choose receiving antennas at licensee discretion", quote := "choice of receiving antennas is left" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "pickup stations", what := "performance standards of paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s78.105», "a", some 0⟩], quote := "Pickup stations are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "b/1", some 11⟩, rules := [{ kind := .duty, who := "TV auxiliary broadcast station", what := "employ Category A antenna in congested area", refs := [⟨UsLaw.Cfr.T47.«s78.105», "b/2", some 12⟩], quote := "showing by an applicant of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "b/2", some 12⟩, rules := [{ kind := .duty, who := "TV auxiliary broadcast station", what := "employ Category A antenna if remedying interference", refs := [⟨UsLaw.Cfr.T47.«s78.105», "b/1", some 11⟩], quote := "That use of a category A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "c", some 13⟩, rules := [{ kind := .power, who := "FCC", what := "approve requests for periscope antenna systems", cond := ["persuasive showing of no frequency conflicts"], refs := [⟨UsLaw.Cfr.T47.«s78.105», "a", some 0⟩], quote := "FCC may approve requests for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "d", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "approve nonconforming antenna systems", cond := ["persuasive showing made under (d)(1)-(2)"], refs := [⟨UsLaw.Cfr.T47.«s78.105», "d/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s78.105», "d/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s78.105», "a", some 0⟩], quote := "Commission may approve antenna systems not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "d/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "show why complying antenna cannot be installed", refs := [⟨UsLaw.Cfr.T47.«s78.105», "a", some 0⟩], quote := "Indicates in detail why an antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "d/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement indicating frequency coordination was accomplished", refs := [⟨UsLaw.Cfr.T47.«s78.18», "a", some 0⟩], quote := "statement indicating that frequency coordination as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s78_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.106», "", none⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "comply with § 101.145 to minimize interference", refs := [⟨UsLaw.Cfr.T47.«s101.145», "", none⟩], quote := "Applicants and licensees must comply with" }] }],
    worded := [none] }

noncomputable def c_s78_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept applications for non-fixed CARS", exc := ["equipment certified under part 2 subpart J"], quote := "will not be accepted unless" },
        { kind := .duty, who := "applicant", what := "authorize fixed station equipment under Supplier's Declaration", quote := "equipment must be authorized under" },
        { kind := .duty, who := "applicant", what := "authorize 31.0-31.3 GHz transmitters under Supplier's Declaration", quote := "Transmitters designed for use in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure transmitters comply with subpart technical standards", quote := "All transmitters first licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "CARS pickup transmitter <=250 mW in 12.7-13.2 GHz", what := "need certification or Supplier's Declaration", amt := "<= 250 mW", refs := [⟨UsLaw.Cfr.T47.«s78.107», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s78.107», "a/1", some 1⟩], quote := "Neither certification nor Supplier's Declaration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "developmental authorization transmitter", what := "need certification or Supplier's Declaration", refs := [⟨UsLaw.Cfr.T47.«s78.107», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s78.107», "a/1", some 1⟩], quote := "Those used under a developmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "b", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "continue using transmitting equipment filed pre-October 1, 1981", when := "filed prior to October 1, 1981", refs := [⟨UsLaw.Cfr.T47.«s78.107», "a", some 0⟩], quote := "may continue to be used" },
        { kind := .power, who := "FCC", what := "require licensee to eliminate harmful interference", cond := ["equipment causes harmful interference"], quote := "Commission may, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "install CARS station by or under qualified engineer", quote := "installation of a CARS station" },
        { kind := .duty, who := "licensee", what := "conduct radiation tests under person with required skill", cond := ["tests require signal radiation"], quote := "Any tests or adjustments requiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "d", some 7⟩, rules := [{ kind := .permission, who := "unskilled person", what := "make simple repairs replacing plug-in components", quote := "Simple repairs such as the" },
        { kind := .duty, who := "licensee", what := "make attached-component repairs only by skilled person", quote := "Repairs requiring replacement of attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s78_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.108», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "meet table minimum path length or reduce EIRP", refs := [⟨UsLaw.Cfr.T47.«s78.108», "b", some 1⟩], quote := "must equal or exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed equation-derived EIRP for short paths", refs := [⟨UsLaw.Cfr.T47.«s74.636», "", none⟩], quote := "EIRP shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.108», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "grant exception to minimum path length requirements", cond := ["applicant submits appropriate technical showing"], quote := "may be granted an exception" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "a", some 0⟩, rules := [{ kind := .effect, who := "station modification or amendment", what := "classified as major or minor", quote := "classified as major or minor" },
        { kind := .duty, who := "applicant", what := "submit formal application for major modification", cond := ["modification is major"], quote := "major modification requires a formal" },
        { kind := .effect, who := "major amendment", what := "treated as a new application", cond := ["amendment is major"], quote := "treated as a new application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "any increase in bandwidth", quote := "Any increase in bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/2", some 3⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "transmitting antenna system change, except CARS pickup", quote := "Any change in the transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/3", some 4⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "any change in type of modulation", quote := "Any change in the type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/4", some 5⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "transmitter location change, except CARS pickup moves", quote := "Any change in the location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/5", some 6⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "change in frequency assignment, including polarization", quote := "Any change in frequency assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/6", some 7⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "any increase in authorized operating power", quote := "Any increase in authorized operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/7", some 8⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "substantial change in ownership or control", quote := "Any substantial change in ownership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/8", some 9⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "addition or change in frequency, excluding removal", quote := "Any addition or change in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/9", some 10⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "modification requiring environmental assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Any modification or amendment requiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/10", some 11⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "any request requiring frequency coordination", quote := "Any request requiring frequency coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/11", some 12⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "modification requiring notice to FAA under part 17", quote := "Any modification or amendment requiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "c", some 13⟩, rules := [{ kind := .permission, who := "licensee", what := "make minor changes at discretion", refs := [⟨UsLaw.Cfr.T47.«s78.109», "d", some 14⟩], quote := "Minor changes may be made" },
        { kind := .duty, who := "licensee", what := "notify FCC within 30 days of change", when := "within 30 days of change", quote := "provided proper notice is given" },
        { kind := .duty, who := "licensee", what := "reflect minor changes in next renewal application", when := "next license renewal application", quote := "changes are appropriately reflected in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/1", some 15⟩, rules := [{ kind := .definition, who := "minor change", what := "name change without change in ownership/control", quote := "Any name change not involving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/2", some 16⟩, rules := [{ kind := .definition, who := "minor change", what := "change to administrative information", quote := "Any change to administrative information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/3", some 17⟩, rules := [{ kind := .definition, who := "minor change", what := "ownership change not affecting identity or control", quote := "Any change in ownership that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/4", some 18⟩, rules := [{ kind := .definition, who := "minor change", what := "lowering power", quote := "Lowering power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/5", some 19⟩, rules := [{ kind := .definition, who := "minor change", what := "removing one or more channels", quote := "Removing one or more channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/6", some 20⟩, rules := [{ kind := .definition, who := "minor change", what := "deleting a path", quote := "Deleting a path" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s78_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "a", some 0⟩, rules := [{ kind := .power, who := "CARS stations", what := "relay specified broadcast signals and cablecasting for cable systems", quote := "CARS stations are authorized to relay" },
        { kind := .power, who := "LDS stations", what := "relay broadcast signals, cablecasting, and other Commission-authorized communications", quote := "LDS stations are authorized to relay" },
        { kind := .permission, who := "CARS licensees", what := "interconnect facilities and retransmit signals of other CARS or auxiliaries", quote := "CARS licensees may interconnect their facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "b", some 1⟩, rules := [{ kind := .permission, who := "CARS station", what := "multiplex FM transmitter for additional communication channels", quote := "transmitter of a CARS station using" },
        { kind := .effect, who := "CARS station", what := "authorized only where principal use is television broadcast or cablecasting", exc := ["LDS stations"], quote := "CARS station will be authorized only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "c", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "issue CARS station licenses to specified eligible system owners or cooperatives", quote := "CARS station licenses may be issued" },
        { kind := .right, who := "Television translator licensees", what := "be members of eligible cooperative enterprises", quote := "Television translator licensees may be members" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CARS systems", what := "supply program material to eligible systems", cond := ["licensee owns or operates the supplied systems"], refs := [⟨UsLaw.Cfr.T47.«s78.11», "d", some 3⟩], quote := "Where the licensee of the CARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CARS systems", what := "supply program material to eligible systems", cond := ["supplied nonprofit or cost-sharing under written contract"], refs := [⟨UsLaw.Cfr.T47.«s78.11», "d", some 3⟩], quote := "Where the licensee of the CARS station or system supplies" },
        { kind := .permission, who := "cable network-entities", what := "fully charge for their services", quote := "cable network-entities may fully charge" },
        { kind := .duty, who := "CARS licensee", what := "maintain and hold available cost-sharing records for Commission inspection", quote := "Records showing the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "e", some 6⟩, rules := [{ kind := .power, who := "CARS pickup station license", what := "authorize transmission of program material from event scenes", quote := "license of a CARS pickup station" },
        { kind := .permission, who := "CARS pickup stations", what := "provide temporary CARS studio-to-headend links, transmitter links, or circuits", quote := "CARS pickup stations may be used" },
        { kind := .duty, who := "CARS pickup station licensee", what := "obtain prior Commission authority", cond := ["antenna height increases over 6.1 meters for over 2 days"], quote := "prior Commission authority shall be obtained" },
        { kind := .duty, who := "CARS pickup station licensee", what := "notify Commission and Regional Directors at least 1 day prior", cond := ["equipment operated outside licensed area over 1 day"], quote := "Regional Director for the area in" },
        { kind := .duty, who := "CARS pickup station licensee", what := "notify Commission and Regional Directors within 1 day of decision", cond := ["decision to operate outside area occurs after beginning"], quote := "notice shall be given to the" },
        { kind := .duty, who := "CARS pickup station licensee", what := "notify Commission and Regional Directors when equipment returns to area", quote := "Regional Directors shall be notified when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "f", some 7⟩, rules := [{ kind := .permission, who := "cable network-entity", what := "use CARS stations to transmit own program materials", quote := "cable network-entity may use CARS stations" },
        { kind := .prohibition, who := "cable network-entities", what := "use bands 2025-2110 MHz, 6425-6526 MHz, and 6875-7125 MHz", exc := ["for CARS pick-up stations"], quote := "bands 2025-2110 MHz, 6425-6526 MHz and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "g", some 8⟩, rules := [{ kind := .exemption, who := "licensee licensed under § 101.705", what := "paragraph (d) and § 78.13", exc := ["facilities added or systems served after February 1, 1966"], refs := [⟨UsLaw.Cfr.T47.«s78.11», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s78.13», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.705», "", none⟩], quote := "provisions of paragraph (d) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s78_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.111», "", none⟩, rules := [{ kind := .duty, who := "CARS station", what := "maintain carrier frequency within table percentages", quote := "maintain the carrier frequency of" }] }],
    worded := [none] }

noncomputable def c_s78_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.113», "a", some 0⟩, rules := [{ kind := .duty, who := "CARS licensee", what := "determine carrier frequency maintained within prescribed tolerance", refs := [⟨UsLaw.Cfr.T47.«s78.111», "", none⟩], quote := "employ a suitable procedure to" },
        { kind := .duty, who := "CARS licensee", what := "enter frequency determination results in station records", when := "installation, modification, or annually", refs := [⟨UsLaw.Cfr.T47.«s78.69», "", none⟩], quote := "results thereof entered in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.113», "b", some 1⟩, rules := [{ kind := .permission, who := "CARS licensee", what := "choose apparatus to measure operating frequency", quote := "choice of apparatus to measure" },
        { kind := .effect, who := "apparatus failure", what := "not an acceptable excuse for frequency violation", quote := "not be deemed an acceptable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CARS licensee", what := "exceed 100 percent negative modulation peaks", cond := ["amplitude modulation is employed"], amt := "100 percent", quote := "negative modulation peaks shall not" }] }],
    worded := [some 0] }

noncomputable def c_s78_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "CARS station license eligibility as cable system owner or operator", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩], quote := "To the owner or one who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "CARS station license eligibility as wholly owned cooperative enterprise", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩], quote := "To a cooperative enterprise wholly owned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "CARS station license eligibility as qualified cable network-entity", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩], quote := "A cable network-entity upon showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "CARS station license eligibility as BRS/EBS licensee, conditional licensee, or lessee", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.5», "i/2/i", some 23⟩], quote := "Licensees and conditional licensees of channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "CARS station license eligibility as private cable operator or multichannel distributor", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩], quote := "To private cable operators and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Cable Television Relay Service authorization applications on FCC Form 327", quote := "Applications for authorization in the Cable" },
        { kind := .duty, who := "applicant", what := "file fee-requiring applications in accordance with § 0.401(b)", refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement investigating cable over microwave in SHL or LDS application", quote := "An application for a CARS studio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.15», "c", some 2⟩, rules := [{ kind := .duty, who := "CARS applicants", what := "follow environmental assessment procedures in subpart I of part 1", exc := ["categorically excluded under § 1.1306"], refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1319», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "", none⟩], quote := "CARS applicants must follow the procedures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s78_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "personally sign applications, amendments, and statements by designated representative", quote := "Applications, amendments thereto, and related statements" },
        { kind := .duty, who := "government entity applicant", what := "have filings signed by competent duly elected or appointed officials", quote := "filed on behalf of government entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.16», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant's attorney", what := "sign filings in case of physical disability or absence", quote := "may be signed by the applicant's" },
        { kind := .duty, who := "applicant's attorney", what := "separately set forth reasons why applicant did not sign", when := "attorney signs filing", quote := "attorney shall in that event separately" },
        { kind := .duty, who := "applicant's attorney", what := "separately set forth reasons for belief", cond := ["matter stated on basis of belief only"], quote := "separately set forth his reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.16», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign only the original of applications, amendments, or statements", quote := "Only the original of applications, amendments," },
        { kind := .permission, who := "applicant", what := "conform copies of applications, amendments, or related statements", quote := "copies may be conformed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.16», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not submit applications, amendments, and statements under oath", quote := "need not be submitted under oath." },
        { kind := .penalty, who := "applicant", what := "fine, imprisonment, and license revocation for willful false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T47.«s312», "a/1", some 1⟩], quote := "punishable by fine and imprisonment, United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.17», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "amend application as matter of right prior to final action", quote := "Any application may be amended as" },
        { kind := .duty, who := "applicant", what := "serve amendment on petitioner if petition to deny was filed", cond := ["petition to deny has been filed"], quote := "amendment shall be served on the" }] }],
    worded := [none] }

noncomputable def c_s78_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a", some 0⟩, rules := [{ kind := .effect, who := "Cable Television Relay Service", what := "assigned frequency band 12.70 to 13.20 GHz", quote := "Cable Television Relay Service is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CARS stations using FM transmission", what := "be assigned specified Group A or B channels", refs := [⟨UsLaw.Cfr.T47.«s78.18», "l", some 33⟩], quote := "channels may be assigned to CARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CARS stations using specified AM or FM", what := "be assigned specified Group C, D, E, F channels", refs := [⟨UsLaw.Cfr.T47.«s78.18», "l", some 33⟩], quote := "channels may be assigned to CARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CARS stations using specified AM and FM", what := "be assigned specified Group K channels", refs := [⟨UsLaw.Cfr.T47.«s78.18», "l", some 33⟩], quote := "channels may be assigned to CARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Cable Television Relay Service", what := "assigned 17,700-18,300 MHz and 19,300-19,700 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s101.95», "", none⟩], quote := "also assigned frequencies in the 17,700-18,300" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "CARS stations", what := "assigned 2 MHz maximum authorized bandwidth channel", quote := "2 MHz maximum authorized bandwidth channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "CARS stations", what := "assigned 10 MHz maximum authorized bandwidth channels", amt := "10 MHz", quote := "10 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "CARS stations", what := "assigned 20 MHz maximum authorized bandwidth channels", amt := "20 MHz", quote := "20 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/v", some 9⟩, rules := [{ kind := .effect, who := "CARS stations", what := "assigned 40 MHz maximum authorized bandwidth channels", amt := "40 MHz", quote := "40 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/vi", some 10⟩, rules := [{ kind := .effect, who := "CARS stations", what := "assigned 80 MHz maximum authorized bandwidth channels", amt := "80 MHz", quote := "80 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "CARS mobile stations", what := "not deliver video to public or multi-channel distribution", scope := "6425 to 6525 MHz band", quote := "Use of this spectrum for direct delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/5/i", some 12⟩, rules := [{ kind := .effect, who := "CARS mobile stations", what := "assigned 1 MHz maximum authorized bandwidth channels", amt := "1 MHz", quote := "1 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/5/ii", some 13⟩, rules := [{ kind := .effect, who := "CARS mobile stations", what := "assigned 8 MHz maximum authorized bandwidth channels", amt := "8 MHz", quote := "8 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/5/iii", some 14⟩, rules := [{ kind := .effect, who := "CARS mobile stations", what := "assigned 25 MHz maximum authorized bandwidth channels", amt := "25 MHz", quote := "25 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/6/i", some 16⟩, rules := [{ kind := .prohibition, who := "CARS mobile stations", what := "not deliver video to public or multi-channel distribution", scope := "1990-2110 MHz band", refs := [⟨UsLaw.Cfr.T47.«s74.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.803», "b", some 1⟩], quote := "Use of this spectrum for direct delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/6/ii", some 17⟩, rules := [{ kind := .effect, who := "relocated CARS licensee", what := "operate on 2025-2110 MHz channeling plan", when := "relocated under § 78.40", refs := [⟨UsLaw.Cfr.T47.«s74.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.40», "", none⟩], quote := "operations will be in the band 2025-2110" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/7", some 18⟩, rules := [{ kind := .prohibition, who := "CARS mobile stations", what := "not deliver video to public or multi-channel distribution", scope := "6875-7125 MHz band", refs := [⟨UsLaw.Cfr.T47.«s74.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.803», "b", some 1⟩], quote := "Use of this spectrum for direct delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "b", some 19⟩, rules := [{ kind := .permission, who := "Television Auxiliary Broadcast Service stations", what := "be assigned channels in 12.70-13.20 GHz band", cond := ["no harmful interference to authorized fixed CARS"], quote := "may be assigned channels in the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "c", some 20⟩, rules := [{ kind := .duty, who := "applicant for CARS station", what := "specify requested channels by designations under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s78.18», "a", some 0⟩], quote := "shall be specific with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "d", some 21⟩, rules := [{ kind := .purpose, who := "CARS Fixed station applicants", what := "encouraged to use alternate A and B channels", amt := "25 MHz", quote := "applicants are encouraged to use alternate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "e", some 22⟩, rules := [{ kind := .effect, who := "CARS stations using vestigial sideband AM", what := "normally assigned Groups C, D, E, F channels", refs := [⟨UsLaw.Cfr.T47.«s78.18», "a/4/ii", some 6⟩], quote := "normally will be assigned a station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "f", some 23⟩, rules := [{ kind := .effect, who := "CARS station using vestigial sideband AM", what := "visual carrier frequency 1.25 MHz above lower edge", refs := [⟨UsLaw.Cfr.T47.«s78.18», "a/4/ii", some 6⟩], quote := "assigned visual carrier frequency for each channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "g", some 24⟩, rules := [{ kind := .effect, who := "CARS stations using double sideband AM", what := "normally assigned Group K channels", amt := "12.5 MHz", quote := "Group K channels normally will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "h", some 25⟩, rules := [{ kind := .effect, who := "CARS station using double sideband AM", what := "assigned carrier frequency 6.25 MHz above lower boundary", amt := "6.25 MHz", quote := "assigned carrier frequency for each channel listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "i", some 26⟩, rules := [{ kind := .duty, who := "all stations", what := "employ no more than 12.5 MHz authorized bandwidth", exc := ["CARS pickup station", "path exceeds 16.1 km", "authorized before July 26, 1973", "good cause shown"], amt := "12.5 MHz", refs := [⟨UsLaw.Cfr.T47.«s78.18», "i/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s78.18», "i/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s78.18», "i/3", some 29⟩, ⟨UsLaw.Cfr.T47.«s78.18», "i/4", some 30⟩], quote := "shall employ no more than a 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "i/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "i/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "i/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "i/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "j", some 31⟩, rules := [{ kind := .effect, who := "conflicting station applications", what := "priority based on filing date of completed application", quote := "priority will be based on the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "k", some 32⟩, rules := [{ kind := .duty, who := "applicants for Group K channels", what := "apply for adjacent channels minimizing Group A overlap", exc := ["adequate showing justifies different arrangement"], quote := "Applicants for Group K channels shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "l", some 33⟩, rules := [{ kind := .effect, who := "13.15-13.20 GHz band", what := "reserved for TV pickup and CARS pickup within 50km", refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "band 13.15-13.20 GHz is reserved for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "m", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "authorize CARS station use of 13.20-13.25 GHz", cond := ["applicant exhausted available 12.70-13.20 GHz spectrum"], scope := "13.20 to 13.25 GHz band", quote := "CARS stations may be authorized for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s78_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "a", some 0⟩, rules := [{ kind := .duty, who := "CARS station applicants", what := "endeavor to select frequency least likely to cause interference", quote := "shall endeavor to select an assignable frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "b", some 1⟩, rules := [{ kind := .duty, who := "CARS station applicants", what := "use all known techniques to prevent interference", quote := "shall take full advantage of all known techniques" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CARS applicant", what := "notify Director NRAO in writing and note date in application", cond := ["constructing or modifying station within specified area"], exc := ["CARS pickup station"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/1", some 3⟩], quote := "simultaneously notify the Director, National Radio Astronomy" },
        { kind := .procedure, who := "FCC", what := "allow 20 days for comments or objections", when := "after receipt of application", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/1", some 3⟩], quote := "will allow a period of 20 days" },
        { kind := .power, who := "FCC", what := "consider problem and take appropriate action", cond := ["timely objection received from NRAO"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/1", some 3⟩], quote := "will consider all aspects of the problem" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Arecibo Observatory Interference Office of proposal", cond := ["new or modified station on specified Puerto Rico islands"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2", some 4⟩], quote := "shall notify the Interference Office, Arecibo Observatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "notify Arecibo Observatory with specified technical parameters", when := "prior to or simultaneously with FCC filing", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2/i", some 5⟩], quote := "notification to the Interference Office, Arecibo Observatory" },
        { kind := .duty, who := "applicant", what := "indicate in application date notification was made to Observatory", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2/i", some 5⟩], quote := "shall indicate in its application to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "FCC", what := "allow Arecibo Observatory 20 days for comments", when := "after receipt of applications", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2/ii", some 6⟩], quote := "will allow the Arecibo Observatory a period" },
        { kind := .duty, who := "applicant", what := "make reasonable efforts to resolve interference problem", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2/ii", some 6⟩], quote := "will be required to make reasonable efforts" },
        { kind := .power, who := "FCC", what := "grant application", cond := ["applicant made reasonable efforts to protect Observatory"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2/ii", some 6⟩], quote := "its application may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "operations transmitting on frequencies above 15 GHz", what := "exempt from paragraph c/2 requirements", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2", some 4⟩], quote := "do not apply to operations that transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "FCC", what := "not screen applications for advance consultation", refs := [⟨UsLaw.Cfr.T47.«s78.19», "d", some 8⟩], quote := "will not screen applications to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/1", some 17⟩, rules := [{ kind := .power, who := "FCC", what := "examine applications or add monitoring station protection clause", refs := [⟨UsLaw.Cfr.T47.«s78.19», "e/1", some 17⟩], quote := "may be examined to determine extent of possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/5", some 25⟩, rules := [{ kind := .procedure, who := "FCC", what := "not screen applications for advance consultation", refs := [⟨UsLaw.Cfr.T47.«s78.19», "e", some 16⟩], quote := "will not screen applications to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/1", some 27⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application to operate in 17.7-19.7 GHz band", cond := ["proposed station within 50 km of Denver or DC"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "f/1", some 27⟩], quote := "No application seeking authority to operate in the 17.7-19.7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2", some 28⟩, rules := [{ kind := .duty, who := "FCC", what := "coordinate application with Federal Government before issuing authorization", cond := ["application for specified bands in designated areas"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "f/2/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s78.19», "f/2/ii", some 33⟩, ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iii", some 36⟩, ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iv", some 39⟩], quote := "must be coordinated with the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/i/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iv", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s78_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Media Bureau", what := "date, examine, accept complete applications, and assign file number", refs := [⟨UsLaw.Cfr.T47.«s78.20», "a", some 0⟩], quote := "accepted for filing and are given a file" },
        { kind := .duty, who := "applicant", what := "supply missing information", cond := ["application has minor defects as to completeness"], refs := [⟨UsLaw.Cfr.T47.«s78.20», "a", some 0⟩], quote := "applicant will be required to supply the missing" },
        { kind := .procedure, who := "Media Bureau", what := "return application to applicant", cond := ["application not substantially complete"], refs := [⟨UsLaw.Cfr.T47.«s78.20», "a", some 0⟩], quote := "not substantially complete will be returned to the applicant" },
        { kind := .duty, who := "applicant", what := "file application in accordance with § 0.401(b)", cond := ["application requires fees under part 1 subpart G"], refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "must be filed in accordance with § 0.401(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "consider defective and dismiss applications not in accordance with rules", exc := ["accompanied by appropriate request for waiver"], refs := [⟨UsLaw.Cfr.T47.«s78.20», "b", some 1⟩], quote := "will be considered defective and will not be accepted" },
        { kind := .duty, who := "applicant", what := "show nature of waiver and set forth supporting reasons", cond := ["filing request for waiver"], refs := [⟨UsLaw.Cfr.T47.«s78.20», "b", some 1⟩], quote := "Requests for waiver shall show the nature" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.20», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "give public notice of accepted applications and major amendments", refs := [⟨UsLaw.Cfr.T47.«s78.20», "c", some 2⟩], quote := "Commission will give public notice of all applications" },
        { kind := .prohibition, who := "FCC", what := "act on application", when := "less than 30 days from public notice date", refs := [⟨UsLaw.Cfr.T47.«s78.20», "c", some 2⟩], quote := "No application shall be acted on less than thirty (30) days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.21», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "have application dismissed without prejudice as matter of right", when := "prior to adoption date of final action", refs := [⟨UsLaw.Cfr.T47.«s78.21», "a", some 0⟩], quote := "dismissed without prejudice as a matter of right" },
        { kind := .effect, who := "applicant request for return of application", what := "regarded as request for dismissal", refs := [⟨UsLaw.Cfr.T47.«s78.21», "a", some 0⟩], quote := "regarded as a request for dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.21», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to prosecute or respond to correspondence", what := "cause for dismissal without prejudice prior to final action adoption", refs := [⟨UsLaw.Cfr.T47.«s78.21», "b", some 1⟩], quote := "will be cause for dismissal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_22 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.22», "a", some 0⟩, rules := [{ kind := .right, who := "party in interest", what := "file petition to deny application", when := "no later than 30 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s78.22», "a", some 0⟩], quote := "may file a petition to deny any application" },
        { kind := .duty, who := "petitioner", what := "support factual allegations by affidavit of personal knowledge", refs := [⟨UsLaw.Cfr.T47.«s78.22», "a", some 0⟩], quote := "supported by affidavit of a person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.22», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file opposition to petition to deny", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "applicant may file an opposition to any petition" },
        { kind := .permission, who := "petitioner", what := "file reply to opposition", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "petitioner may file a reply to such opposition" },
        { kind := .duty, who := "applicant or petitioner", what := "support factual allegations or denials by affidavit", refs := [⟨UsLaw.Cfr.T47.«s78.22», "b", some 1⟩], quote := "supported by affidavit of a person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.22», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "file informal objections before Commission action", refs := [⟨UsLaw.Cfr.T47.«s78.22», "c", some 2⟩], quote := "any person may file informal objections to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.23», "a", some 0⟩, rules := [{ kind := .permission, who := "CARS licensee", what := "conduct equipment tests without further authority during construction", refs := [⟨UsLaw.Cfr.T47.«s78.23», "a", some 0⟩], quote := "may, without further authority from the Commission, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.23», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "cancel, suspend, or change date for equipment tests", refs := [⟨UsLaw.Cfr.T47.«s78.23», "b", some 1⟩], quote := "may notify the licensee to conduct no tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.23», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct authorized equipment tests only as necessary part of construction", refs := [⟨UsLaw.Cfr.T47.«s78.23», "c", some 2⟩], quote := "shall be conducted only as a necessary part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "condition authorizations on compliance with Part 76, 21, or 74", quote := "shall contain the condition that cable television systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.27», "b", some 1⟩, rules := [{ kind := .duty, who := "CARS stations", what := "commence operation within one year of license grant", refs := [⟨UsLaw.Cfr.T47.«s78.27», "b", some 1⟩], quote := "required to commence operation within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CARS licensee", what := "notify Commission in writing when station commences operation", when := "on or before last day of one-year period", refs := [⟨UsLaw.Cfr.T47.«s78.27», "b/1", some 2⟩], quote := "shall notify the Commission in writing when the" },
        { kind := .penalty, who := "CARS station license", what := "automatic forfeiture", cond := ["notification not submitted within one year"], refs := [⟨UsLaw.Cfr.T47.«s78.27», "b/1", some 2⟩], quote := "station license shall be automatically forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CARS licensee", what := "request extension of time 30 days before year expires", cond := ["needing additional time to construct and commence operation"], refs := [⟨UsLaw.Cfr.T47.«s78.27», "b/2", some 3⟩], quote := "shall request an extension of time 30 days" },
        { kind := .power, who := "FCC", what := "grant exception to 30-day advance filing requirement", cond := ["unanticipated delays occur"], refs := [⟨UsLaw.Cfr.T47.«s78.27», "b/2", some 3⟩], quote := "Exceptions to the 30-day advance filing requirement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_29 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.29», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "issue CARS licenses for period not exceeding 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T47.«s78.29», "", none⟩], quote := "will be issued for a period not to" },
        { kind := .effect, who := "license granted subsequent to last renewal date", what := "issued only for unexpired period of current license term", refs := [⟨UsLaw.Cfr.T47.«s78.29», "", none⟩], quote := "issued only for the unexpired period of the" },
        { kind := .power, who := "FCC", what := "vary renewal date or grant licenses for shorter period", cond := ["public interest, convenience, and necessity served"], refs := [⟨UsLaw.Cfr.T47.«s78.29», "", none⟩], quote := "license renewal date applicable to CARS stations may" }] }],
    worded := [none] }

noncomputable def c_s78_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.3», "", none⟩, rules := [{ kind := .other, who := "Commission rules", what := "CARS pertinent provisions included in listed parts of CFR chapter", quote := "Other pertinent provisions of the Commission's" }] }],
    worded := [none] }

noncomputable def c_s78_30 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.30», "a", some 0⟩, rules := [{ kind := .penalty, who := "CARS license", what := "automatic forfeiture in whole or in part", cond := ["voluntary facility removal renders station non-operational for 30+ days"], refs := [⟨UsLaw.Cfr.T47.«s78.30», "a", some 0⟩], quote := "will be automatically forfeited in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.30», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "cancel license", cond := ["station discontinues operation permanently"], refs := [⟨UsLaw.Cfr.T47.«s78.30», "b", some 1⟩], quote := "licensee must cancel the license" },
        { kind := .definition, who := "permanently discontinued", what := "not operating for one year or more", refs := [⟨UsLaw.Cfr.T47.«s78.30», "b", some 1⟩], quote := "considered to have been permanently discontinued" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s76_53, c_s76_54, c_s76_55, c_s76_56, c_s76_57, c_s76_59, c_s76_6, c_s76_60, c_s76_601, c_s76_602, c_s76_605, c_s76_606, c_s76_607, c_s76_609, c_s76_61, c_s76_610, c_s76_611, c_s76_612, c_s76_613, c_s76_614, c_s76_616, c_s76_617, c_s76_62, c_s76_630, c_s76_64, c_s76_640, c_s76_65, c_s76_66, c_s76_7, c_s76_70, c_s76_701, c_s76_702, c_s76_71, c_s76_73, c_s76_75, c_s76_77, c_s76_79, c_s76_8, c_s76_800, c_s76_801, c_s76_802, c_s76_804, c_s76_805, c_s76_806, c_s76_9, c_s76_901, c_s76_905, c_s76_906, c_s76_907, c_s76_910, c_s76_911, c_s76_912, c_s76_913, c_s76_914, c_s76_916, c_s76_917, c_s76_92, c_s76_920, c_s76_921, c_s76_922, c_s76_923, c_s76_924, c_s76_925, c_s76_93, c_s76_930, c_s76_933, c_s76_934, c_s76_935, c_s76_936, c_s76_937, c_s76_938, c_s76_939, c_s76_94, c_s76_940, c_s76_941, c_s76_942, c_s76_943, c_s76_944, c_s76_945, c_s76_946, c_s76_95, c_s76_952, c_s76_962, c_s76_970, c_s76_971, c_s76_975, c_s76_977, c_s76_980, c_s76_981, c_s76_983, c_s76_984, c_s76_985, c_s76_990, c_s78_1, c_s78_101, c_s78_103, c_s78_104, c_s78_105, c_s78_106, c_s78_107, c_s78_108, c_s78_109, c_s78_11, c_s78_111, c_s78_113, c_s78_115, c_s78_13, c_s78_15, c_s78_16, c_s78_17, c_s78_18, c_s78_19, c_s78_20, c_s78_21, c_s78_22, c_s78_23, c_s78_27, c_s78_29, c_s78_3, c_s78_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_53, c_s76_54, c_s76_55, c_s76_56, c_s76_57, c_s76_59, c_s76_6, c_s76_60, c_s76_601, c_s76_602, c_s76_605, c_s76_606, c_s76_607, c_s76_609, c_s76_61, c_s76_610, c_s76_611, c_s76_612, c_s76_613, c_s76_614, c_s76_616, c_s76_617, c_s76_62, c_s76_630, c_s76_64].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76_640, c_s76_65, c_s76_66, c_s76_7, c_s76_70, c_s76_701, c_s76_702, c_s76_71, c_s76_73, c_s76_75, c_s76_77, c_s76_79, c_s76_8, c_s76_800, c_s76_801, c_s76_802, c_s76_804, c_s76_805, c_s76_806, c_s76_9, c_s76_901, c_s76_905, c_s76_906].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s76_907, c_s76_910, c_s76_911, c_s76_912, c_s76_913, c_s76_914, c_s76_916, c_s76_917, c_s76_92, c_s76_920, c_s76_921, c_s76_922, c_s76_923, c_s76_924, c_s76_925, c_s76_93, c_s76_930, c_s76_933, c_s76_934, c_s76_935, c_s76_936, c_s76_937, c_s76_938, c_s76_939, c_s76_94, c_s76_940, c_s76_941, c_s76_942, c_s76_943, c_s76_944, c_s76_945, c_s76_946, c_s76_95, c_s76_952, c_s76_962, c_s76_970, c_s76_971, c_s76_975, c_s76_977, c_s76_980].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s76_981, c_s76_983, c_s76_984, c_s76_985, c_s76_990, c_s78_1, c_s78_101, c_s78_103, c_s78_104, c_s78_105, c_s78_106, c_s78_107, c_s78_108, c_s78_109, c_s78_11, c_s78_111, c_s78_113, c_s78_115, c_s78_13, c_s78_15, c_s78_16, c_s78_17, c_s78_18, c_s78_19, c_s78_20, c_s78_21, c_s78_22, c_s78_23, c_s78_27, c_s78_29, c_s78_3, c_s78_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N11

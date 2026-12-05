import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N11
open UsLaw

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "captioning vendor", what := "entity responsible for providing captioning services to a video programmer", quote := "Any entity that is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "closed captioning", what := "visual display of audio portion of video programming pursuant to technical specifications", quote := "visual display of the audio portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "live programming", what := "video programming shown on television substantially simultaneously with its performance", quote := "shown on television substantially simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "near-live programming", what := "video programming performed and recorded less than 24 hours prior to airing", quote := "performed and recorded less than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "new programming", what := "video programming first published or exhibited on or after January 1, 1998", quote := "first published or exhibited on or after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "new programming", what := "analog video programming first published or exhibited on or after January 1, 1998", quote := "Analog video programming that is first published" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "new programming", what := "digital video programming first published or exhibited on or after July 1, 2002", quote := "Digital video programming that is first published" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "nonbroadcast network", what := "networks whose programming is delivered via multichannel video programming distributors", quote := "Networks whose programming is delivered via multichannel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/7", some 9⟩, rules := [{ kind := .definition, who := "non-exempt programming", what := "video programming not exempt under paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s79.1», "ii", some 22⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/3", some 25⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/4", some 26⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/5", some 27⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/6", some 28⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/7", some 29⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/8", some 30⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/9", some 31⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/10", some 32⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/11", some 33⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/12", some 34⟩, ⟨UsLaw.Cfr.T47.«s79.1», "ii/13", some 35⟩], quote := "Video programming that is not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/8", some 10⟩, rules := [{ kind := .definition, who := "prerecorded programming", what := "video programming that is not live or near-live", refs := [⟨UsLaw.Cfr.T47.«s79.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s79.1», "a/4", some 4⟩], quote := "Video programming that is not “live”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/9/i", some 12⟩, rules := [{ kind := .definition, who := "pre-rule programming", what := "analog video programming first published or exhibited before January 1, 1998", quote := "Analog video programming that was first published" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/9/ii", some 13⟩, rules := [{ kind := .definition, who := "pre-rule programming", what := "digital video programming first published or exhibited before July 1, 2002", quote := "Digital video programming that was first published" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/10", some 14⟩, rules := [{ kind := .definition, who := "video programmer", what := "entity providing video programming intended for distribution to residential households", quote := "Any entity that provides video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/11", some 15⟩, rules := [{ kind := .definition, who := "video programming", what := "programming provided by or comparable to broadcast station distributed for residential use", quote := "Programming provided by, or generally considered comparable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/12", some 16⟩, rules := [{ kind := .definition, who := "video programming distributor", what := "broadcast station, multichannel video programming distributor, or direct-to-home residential distributor", refs := [⟨UsLaw.Cfr.T47.«s79.1», "ii/13", some 35⟩], quote := "Any television broadcast station licensed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/13/i", some 18⟩, rules := [{ kind := .definition, who := "video programming owner", what := "person or entity licensing video programming for residential household distribution", quote := "Licenses video programming to a video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/13/ii", some 19⟩, rules := [{ kind := .definition, who := "video programming owner", what := "distributor or provider possessing right to license linear video programming", quote := "Acts as the video programming distributor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "a/14", some 20⟩, rules := [{ kind := .definition, who := "video programming provider", what := "video programming distributor or other entity providing video programming to residential households", quote := "Any video programming distributor and any other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "b", some 21⟩, rules := [{ kind := .duty, who := "video programming distributors", what := "ensure 100% of new nonexempt English and Spanish programming is closed captioned", quote := "Video programming distributors must ensure that 100%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii", some 22⟩, rules := [{ kind := .duty, who := "video programmers", what := "provide closed captioning for 100% of new nonexempt English and Spanish programming", quote := "Video programmers must provide closed captioning for 100%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/1", some 23⟩, rules := [{ kind := .exemption, who := "video programming", what := "exempt from closed captioning where captioning would breach pre-Feb 8 1996 contract", quote := "Video programming that is subject to a contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/2", some 24⟩, rules := [{ kind := .exemption, who := "video programming or provider", what := "exempt from closed captioning if Commission determines requirement is economically burdensome", refs := [⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/3", some 25⟩, rules := [{ kind := .exemption, who := "programming", what := "exempt if audio is in language other than English or Spanish", exc := ["scripted programming captioneable using electronic news room"], quote := "All programming for which the audio is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/4", some 26⟩, rules := [{ kind := .exemption, who := "video programming", what := "exempt if soundtrack content is displayed visually through text or graphics", quote := "for which the content of the soundtrack" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/5", some 27⟩, rules := [{ kind := .exemption, who := "programming", what := "exempt if distributed to residential households between 2 a.m. and 6 a.m.", quote := "distributed to residential households between 2 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/6", some 28⟩, rules := [{ kind := .exemption, who := "interstitial and promotional material", what := "exempt if ten minutes or less in duration", quote := "Interstitial material, promotional announcements, and public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/7", some 29⟩, rules := [{ kind := .exemption, who := "EBS programming", what := "exempt when transmitted by Educational Broadband Service licensee under part 27", quote := "Video programming transmitted by an Educational Broadband Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/8", some 30⟩, rules := [{ kind := .exemption, who := "locally produced non-news programming", what := "exempt if distributor-produced, non-news, local interest, no repeat value, and ENT unavailable", quote := "locally produced by the video programming distributor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/9", some 31⟩, rules := [{ kind := .exemption, who := "network programming", what := "exempt for first four years of network operation", quote := "Programming on a video programming network for the first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/10", some 32⟩, rules := [{ kind := .exemption, who := "musical programming", what := "exempt if consisting primarily of non-vocal music", quote := "Programming that consists primarily of non-vocal music" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/11", some 33⟩, rules := [{ kind := .exemption, who := "video programming provider", what := "not required to expend money exceeding 2 percent of channel gross revenues", amt := "2 percent", quote := "exceed 2 percent of the gross revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/12", some 34⟩, rules := [{ kind := .exemption, who := "video programming provider", what := "not required to expend money on channel producing annual revenues under $3,000,000", amt := "$3000000", refs := [⟨UsLaw.Cfr.T47.«s79.1», "ii", some 22⟩], quote := "annual gross revenues of less than $3,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13", some 35⟩, rules := [{ kind := .effect, who := "instructional programming", what := "exempt if locally produced by public television stations for schools", quote := "Instructional programming that is locally produced by public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/A", some 36⟩, rules := [{ kind := .procedure, who := "broadcast station", what := "script in-studio produced news, sports, weather, and entertainment programming", quote := "In-studio produced news, sports, weather, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/B", some 37⟩, rules := [{ kind := .procedure, who := "broadcast station", what := "script weather information for weather interstitials", quote := "weather information explaining the visual information on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/C", some 38⟩, rules := [{ kind := .procedure, who := "broadcast station", what := "script pre-produced programming to extent technically feasible", quote := "Pre-produced programming will be scripted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/D", some 39⟩, rules := [{ kind := .procedure, who := "broadcast station", what := "supplement unscripted live interviews or breaking news with crawls or textual information", quote := "supplement them with crawls, textual information, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/E", some 40⟩, rules := [{ kind := .duty, who := "broadcast station", what := "provide training to all news staff on scripting for improving ENT", quote := "provide training to all news staff on scripting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F", some 41⟩, rules := [{ kind := .duty, who := "broadcast station", what := "appoint ENT Coordinator accountable for compliance", quote := "appoint an “ENT Coordinator” accountable for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/i", some 42⟩, rules := [{ kind := .other, who := "Commission", what := "consider nature and cost of closed captions in economically burdensome determinations", quote := "nature and cost of the closed captions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/ii", some 43⟩, rules := [{ kind := .other, who := "Commission", what := "consider impact on provider or program owner operation", quote := "impact on the operation of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/iii", some 44⟩, rules := [{ kind := .other, who := "Commission", what := "consider financial resources of provider or program owner", quote := "financial resources of the provider or program owner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/iv", some 45⟩, rules := [{ kind := .other, who := "Commission", what := "consider type of operations of provider or program owner", quote := "type of operations of the provider or program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/v", some 46⟩, rules := [{ kind := .right, who := "complainant", what := "file complaint with Commission within 60 days after response deadline", when := "within 60 days", refs := [⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F", some 41⟩], quote := "complainant may file the complaint with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/v/i", some 47⟩, rules := [{ kind := .other, who := "video programmer", what := "treat production completed close to air time as commercially reasonable exception", quote := "production is completed too close to initial air" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/v/ii", some 48⟩, rules := [{ kind := .other, who := "video programmer", what := "treat late delivered program as commercially reasonable exception", quote := "program is delivered late" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/v/iii", some 49⟩, rules := [{ kind := .other, who := "video programmer", what := "treat technical problems with caption file as commercially reasonable exception", quote := "technical problems with the caption file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/v/iv", some 50⟩, rules := [{ kind := .other, who := "video programmer", what := "treat last minute network feed changes as commercially reasonable exception", quote := "Last minute changes must be made to later" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/v/v", some 51⟩, rules := [{ kind := .other, who := "video programmer", what := "treat proprietary or confidentiality considerations as commercially reasonable exception", quote := "proprietary or confidentiality considerations, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/v/vi", some 52⟩, rules := [{ kind := .other, who := "video programmer", what := "treat live-heavy channels using real-time captioning across all content as reasonable", quote := "channels with a high proportion of live or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/vi", some 53⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "consider synchronicity as lag between program origination point audio and caption receipt", quote := "measurement of lag between the spoken word supplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/vii", some 54⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "ensure placement of captions avoids obscuring on-screen information and graphics", quote := "avoid obscuring on-screen information and graphics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/viii", some 55⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "ensure proper screening, training, supervision, and evaluation of captioners", quote := "Ensure proper screening, training, supervision, and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/ix", some 56⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "ensure infrastructure provides continuous technical and other support", quote := "infrastructure that provides technical and other support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/x", some 57⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "ensure captioners are qualified for assigned program type and difficulty", quote := "Ensure that captioners are qualified for the type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/xi", some 58⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "utilize system verifying captioner preparedness and position prior to assignment", quote := "verifies captioners are prepared and in position" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/xii", some 59⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "ensure functional technical systems and failover systems to prevent interruptions", quote := "technical systems are functional and allow for fastest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/xiii", some 60⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "regularly review discrepancy reports to correct and avoid issues", quote := "Regularly review discrepancy reports in order to correct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/xiv", some 61⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "respond in timely manner to concerns raised by programmers or viewers", quote := "Respond in a timely manner to concerns raised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/xv", some 62⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "alert video programmers immediately if technical issue requires their attention", quote := "Alert video programmers immediately if a technical issue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/xvi", some 63⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "inform video programmers of appropriate use of real-time captioning", quote := "Inform video programmers of appropriate use of real-time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/xvii", some 64⟩, rules := [{ kind := .procedure, who := "real-time captioning vendor", what := "understand roles and responsibilities of other stakeholders in closed-captioning process", quote := "understand the roles and responsibilities of other stakeholders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/l", some 65⟩, rules := [{ kind := .duty, who := "video programmer", what := "submit annual compliance certification to Commission on or before July 1", when := "on or before July 1 annually", quote := "each video programmer shall submit a certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s79_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "approve incorporation by reference and make material available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Global Engineering Documents", what := "EIA-708-B incorporated by reference for section 79.102", refs := [⟨UsLaw.Cfr.T47.«s79.102», "", none⟩], quote := "EIA-708-B: “Digital Television (DTV)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Society of Motion Picture & Television Engineers", what := "SMPTE ST 2052-1:2010 incorporated by reference for sections 79.4 and 79.103", refs := [⟨UsLaw.Cfr.T47.«s79.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.103», "", none⟩], quote := "SMPTE ST 2052-1:2010: “Timed Text" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.100», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered digital television receivers and tuners", what := "comply with the provisions of this section", when := "Effective July 1, 2002", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered DTV converter boxes", what := "pass available analog caption information to attached receiver", when := "Effective July 1, 2002", quote := "shall pass available analog caption information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered digital television receivers and tuners", what := "comply with this section if technically feasible", exc := ["achievable pursuant to § 79.103(b)(3) for screens under 13 inches"], when := "Effective January 1, 2014", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "b", some 4⟩, rules := [{ kind := .duty, who := "digital television receivers and tuners", what := "be capable of decoding EIA-708-B closed captioning information", refs := [⟨UsLaw.Cfr.T47.«s79.100», "", none⟩], quote := "must be capable of decoding closed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "c/1", some 6⟩, rules := [{ kind := .duty, who := "decoders", what := "decode and process data for six standard services", quote := "Decoders must be capable of decoding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "c/2", some 7⟩, rules := [{ kind := .duty, who := "decoders relying on PSIP data", what := "decode Caption Service Directory data and specified block headers", cond := ["characters for corresponding language are supported"], quote := "must be capable of decoding and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/1", some 9⟩, rules := [{ kind := .duty, who := "decoders", what := "support Code Space C0, G0, C1, and G1", quote := "Decoders must support Code Space C0," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2", some 10⟩, rules := [{ kind := .duty, who := "decoders", what := "support specified characters within code space G2", refs := [⟨UsLaw.Cfr.T47.«s79.102», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s79.102», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s79.102», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s79.102», "d/2/iv", some 14⟩, ⟨UsLaw.Cfr.T47.«s79.102», "d/2/v", some 15⟩], quote := "The following characters within code space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/3", some 16⟩, rules := [{ kind := .duty, who := "decoders", what := "make Table 2 substitutions for unsupported G2 characters", quote := "The substitutions in Table 2 are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "d/4", some 17⟩, rules := [{ kind := .permission, who := "decoders", what := "support code spaces C2, C3, and G3", quote := "Support for code spaces C2, C3," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "e", some 18⟩, rules := [{ kind := .other, who := "decoders and caption providers", what := "coordinate resolutions, limits, and characters per row apply", quote := "Table 3 specifies the screen coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "e/1", some 19⟩, rules := [{ kind := .duty, who := "decoders", what := "cover safe-title area with minimum grid sizes", quote := "These minimum grid sizes are to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "e/2", some 20⟩, rules := [{ kind := .duty, who := "caption providers and decoders", what := "use maximum coordinates or divide by 5 for minimum", quote := "Caption providers are to use the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "e/3", some 21⟩, rules := [{ kind := .permission, who := "decoders", what := "disregard 16:9 or over-32-character captions on 4:3 instruments", quote := "the caption may be completely disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "e/4", some 22⟩, rules := [{ kind := .effect, who := "decoders", what := "completely disregard windows larger than safe title area", quote := "then this window will be completely" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/1", some 24⟩, rules := [{ kind := .duty, who := "caption providers and decoders", what := "limit displayed rows and maintain 8-row storage", quote := "Decoders need to display no more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/2", some 25⟩, rules := [{ kind := .exemption, who := "decoders", what := "display overlapped window if overlapping another window", quote := "the overlapped window need not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/3", some 26⟩, rules := [{ kind := .duty, who := "decoders", what := "assume all windows have rows and columns locked", quote := "decoders will assume that all windows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4", some 27⟩, rules := [{ kind := .duty, who := "decoders", what := "implement word-wrapping as specified if word-wrapping supported", refs := [⟨UsLaw.Cfr.T47.«s79.102», "f/4/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s79.102», "f/4/ii", some 29⟩, ⟨UsLaw.Cfr.T47.«s79.102», "f/4/iii", some 30⟩, ⟨UsLaw.Cfr.T47.«s79.102», "f/4/iv", some 31⟩, ⟨UsLaw.Cfr.T47.«s79.102», "f/4/v", some 32⟩], quote := "If decoders support word-wrapping, it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "f/4/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/1", some 34⟩, rules := [{ kind := .duty, who := "decoders", what := "treat fully justified captions as left justified if full unsupported", quote := "fully justified captions should be treated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/1/i", some 35⟩, rules := [{ kind := .permission, who := "decoders", what := "display text when received or delay until row completion", quote := "decoders may display any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/1/ii", some 36⟩, rules := [{ kind := .effect, who := "decoders", what := "clear row or window on receipt of specified characters", quote := "will cause the row to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/2", some 37⟩, rules := [{ kind := .duty, who := "decoders", what := "support LEFT_TO_RIGHT printing at a minimum", quote := "decoders must support LEFT_TO_RIGHT printing." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/3", some 38⟩, rules := [{ kind := .duty, who := "decoders", what := "support BOTTOM_TO_TOP scrolling at a minimum", quote := "decoders must support BOTTOM_TO_TOP scrolling." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/4", some 39⟩, rules := [{ kind := .duty, who := "decoders", what := "support NTSC recommended practices for scroll rate", quote := "decoders must support the same recommended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/5", some 40⟩, rules := [{ kind := .duty, who := "decoders", what := "support NTSC recommended practices for smooth scrolling", quote := "decoders must support the same recommended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "g/6", some 41⟩, rules := [{ kind := .duty, who := "decoders", what := "implement snap window display effect at a minimum", quote := "decoders must implement the “snap” window" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "h", some 42⟩, rules := [{ kind := .duty, who := "decoders", what := "implement borderless solid black and borderless transparent windows", quote := "decoders must implement borderless windows with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "i", some 43⟩, rules := [{ kind := .duty, who := "decoders", what := "implement Predefined Window Attribute and Pen Attribute Style 1", quote := "decoders should implement Predefined Window Attribute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "j/1", some 45⟩, rules := [{ kind := .duty, who := "decoders", what := "support standard, large, small pen sizes and user choices", quote := "Decoders must support the standard, large," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "j/2", some 46⟩, rules := [{ kind := .duty, who := "decoders", what := "implement LARGE pen size within 1/32 safe-title width", quote := "The LARGE pen size should be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1", some 48⟩, rules := [{ kind := .duty, who := "decoders", what := "support eight specified font styles numbered 0 through 7", refs := [⟨UsLaw.Cfr.T47.«s79.102», "k/1/i", some 49⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/ii", some 50⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/iii", some 51⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/iv", some 52⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/v", some 53⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/vi", some 54⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/vii", some 55⟩, ⟨UsLaw.Cfr.T47.«s79.102», "k/1/viii", some 56⟩], quote := "Decoders must support the eight fonts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/1/viii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "k/2", some 57⟩, rules := [{ kind := .duty, who := "decoders", what := "allow consumer choice among eight fonts and display selected", quote := "Decoders must include the ability for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "l", some 58⟩, rules := [{ kind := .exemption, who := "decoders", what := "need not implement character offsetting pen attributes", quote := "need not implement the character offsetting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "m", some 59⟩, rules := [{ kind := .duty, who := "decoders", what := "implement normal, italic, and underline pen styles", amt := "at least 3 pen styles", quote := "must implement normal, italic, and underline" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "n/1", some 61⟩, rules := [{ kind := .duty, who := "decoders", what := "implement transparent, translucent, solid and flashing attributes", amt := "at least 4 attributes", quote := "must implement transparent, translucent, solid and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "n/2", some 62⟩, rules := [{ kind := .duty, who := "decoders", what := "implement eight specified character foreground colors", amt := "at least 8 colors", quote := "must implement the following character foreground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "n/3", some 63⟩, rules := [{ kind := .permission, who := "caption providers", what := "specify the color/opacity", quote := "Caption providers may specify the color/opacity" },
        { kind := .duty, who := "decoders", what := "include ability for consumers to choose options", quote := "must include the ability for consumers" },
        { kind := .duty, who := "decoder", what := "display color/opacity chosen by provider", exc := ["viewer chooses otherwise"], quote := "must display the color/opacity chosen by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "o/1", some 65⟩, rules := [{ kind := .duty, who := "decoders", what := "implement eight specified background colors", amt := "8 colors", quote := "must implement the following background colors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "o/2", some 66⟩, rules := [{ kind := .duty, who := "decoders", what := "implement transparent, translucent, solid, flashing attributes", quote := "must implement transparent, translucent, solid and" },
        { kind := .permission, who := "caption providers", what := "specify the color/opacity", quote := "Caption providers may specify the color/opacity" },
        { kind := .duty, who := "decoders", what := "include ability for consumers to choose options", quote := "must include the ability for consumers" },
        { kind := .duty, who := "decoder", what := "display color/opacity chosen by provider", exc := ["viewer chooses otherwise"], quote := "must display the color/opacity chosen by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "p", some 67⟩, rules := [{ kind := .duty, who := "decoders", what := "implement separate edge color and type control", quote := "must implement separate edge color and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/1", some 69⟩, rules := [{ kind := .duty, who := "decoders", what := "support the 8 colors listed in Table 6", amt := "at least 8 colors", quote := "must support the 8 colors listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i", some 71⟩, rules := [{ kind := .duty, who := "decoder", what := "map received RGB value to listed value", cond := ["decoder supports Minimum Color List", "received value not in list"], refs := [⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/A", some 72⟩, ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/B", some 73⟩, ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/C", some 74⟩], quote := "will map the received value to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/A", some 72⟩, rules := [{ kind := .effect, who := "1 values", what := "changed to 0", quote := "All one (1) values are to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/B", some 73⟩, rules := [{ kind := .effect, who := "2 values", what := "remain unchanged", quote := "All two (2) values are to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/2/i/C", some 74⟩, rules := [{ kind := .effect, who := "3 values", what := "changed to 2", quote := "All three (3) values are to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/2/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/3", some 76⟩, rules := [{ kind := .other, who := "Table 7", what := "alternative minimum color list table supporting 22 colors", amt := "22 colors", quote := "Table 7 is an alternative minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/3/i", some 77⟩, rules := [{ kind := .duty, who := "decoder", what := "map received RGB value to listed value", cond := ["decoder supports Alternative Minimum Color List", "received value not in list"], refs := [⟨UsLaw.Cfr.T47.«s79.102», "q/3/i/A", some 78⟩, ⟨UsLaw.Cfr.T47.«s79.102», "q/3/i/B", some 79⟩], quote := "will map the received value to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/3/i/A", some 78⟩, rules := [{ kind := .effect, who := "RGB value", what := "map 1 to 0, keep 2, map 3 to 2", cond := ["all elements non-zero and different"], quote := "1 value will be changed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/3/i/B", some 79⟩, rules := [{ kind := .effect, who := "RGB value", what := "map elements per specified rules", cond := ["elements non-zero with two common elements"], quote := "uncommon element is changed to the common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "q/3/ii", some 80⟩, rules := [{ kind := .duty, who := "decoders", what := "support full 64 possible RGB combinations", exc := ["decoder supports Table 6 or Table 7"], amt := "64 combinations", refs := [⟨UsLaw.Cfr.T47.«s79.102», "q/1", some 69⟩, ⟨UsLaw.Cfr.T47.«s79.102», "q/3", some 76⟩], quote := "must support the full 64 possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "r", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "r/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "r/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "r/2/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "r/2/ii", some 85⟩, rules := [{ kind := .exemption, who := "manufacturers", what := "need not implement all pen attributes", quote := "manufacturers need not implement all pen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "s", some 86⟩, rules := [{ kind := .duty, who := "Service Input Buffers", what := "be at least 128 bytes in size", amt := "at least 128 bytes", quote := "Service Input Buffers must be at" },
        { kind := .duty, who := "caption providers", what := "keep lower limit in mind when following commands", refs := [⟨UsLaw.Cfr.T47.«s79.102», "s", some 86⟩], quote := "Caption providers must keep this lower" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.102», "t", some 87⟩, rules := [{ kind := .duty, who := "decoders", what := "include option to display provider intended default", quote := "must include an option that permits" },
        { kind := .duty, who := "decoders", what := "include option allowing viewer chosen settings to remain", quote := "must also include an option that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 65, some 66, some 67, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s79_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "a", some 0⟩, rules := [{ kind := .duty, who := "covered digital apparatus", what := "be equipped with built-in closed caption decoder circuitry or capability", cond := ["technically feasible"], when := "effective January 1, 2014", quote := "must be equipped with built-in closed caption decoder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "display-only monitors", what := "not required to comply with provisions of this section", quote := "not required to comply with the provisions" },
        { kind := .exemption, who := "professional or commercial equipment", what := "not required to comply with provisions of this section", quote := "not required to comply with the provisions of this section" },
        { kind := .permission, who := "manufacturers of apparatus under 13 inches", what := "petition Commission for full or partial exemption", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩], quote := "may petition the Commission for a full" },
        { kind := .power, who := "Commission", what := "grant exemption or dismiss complaint if requirements not achievable", quote := "which the Commission may grant upon" },
        { kind := .right, who := "manufacturers of apparatus under 13 inches", what := "assert apparatus is exempt in response to complaint", quote := "may assert that such apparatus is fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii", some 2⟩, rules := [{ kind := .procedure, who := "petitioner or respondent", what := "support petition or response with evidence showing not achievable", quote := "must support a petition for exemption" },
        { kind := .definition, who := "achievable", what := "with reasonable effort or expense", quote := "“achievable” means with reasonable effort or expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "consider nature and cost of needed steps", scope := "determining whether requirements are not achievable", quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "consider technical and economic impact on operation", scope := "determining whether requirements are not achievable", quote := "The technical and economic impact on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/C", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "consider type of operations of manufacturer or provider", scope := "determining whether requirements are not achievable", quote := "The type of operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D", some 6⟩, rules := [{ kind := .permission, who := "manufacturers of apparatus", what := "petition Commission for full or partial waiver", quote := "may petition the Commission for a full" },
        { kind := .power, who := "Commission", what := "grant full or partial waiver of captioning requirements", quote := "which the Commission may grant, upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/i", some 7⟩, rules := [{ kind := .effect, who := "apparatus", what := "qualifies for full or partial waiver consideration", cond := ["primarily designed for activities other than video"], quote := "apparatus is primarily designed for activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/ii", some 8⟩, rules := [{ kind := .effect, who := "apparatus", what := "qualifies for full or partial waiver consideration", cond := ["essential utility derived from other purposes"], quote := "essential utility is derived from other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c", some 9⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "implement specified captioning functionality", quote := "shall implement the following captioning functionality" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/1", some 10⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "implement caption display windows and pop-on, roll-up, paint-on modes", quote := "shall implement captioning such that the caption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/2", some 11⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "display 64 colors and allow user override with 8 colors", quote := "shall implement captioning such that characters may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/3", some 12⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "allow users to select opaque or semi-transparent opacity", quote := "shall implement captioning such that users are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/4", some 13⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "allow users to vary text size from 50% to 200%", quote := "shall implement captioning such that users are provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/5", some 14⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "provide eight fonts and allow user assignment of defaults", refs := [⟨UsLaw.Cfr.T47.«s79.102», "k", some 47⟩], quote := "shall implement captioning such that fonts are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/6", some 15⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "provide 64 background colors, 8-color override, and opacities", quote := "shall implement captioning such that the caption background" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/7", some 16⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "display and allow user selection of character edge attributes", quote := "shall implement captioning such that character edge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/8", some 17⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "provide 64 window colors, 8-color override, and opacities", quote := "shall implement captioning such that the caption window" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/9", some 18⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "allow selection of additional language tracks and easy reader", quote := "must implement the ability to select between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/10", some 19⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "provide preview of settings and retain settings as default", quote := "must provide the ability for the user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/c/11", some 20⟩, rules := [{ kind := .effect, who := "apparatus implementing SMPTE ST 2052-1:2010", what := "deemed in compliance with paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s79.100», "", none⟩], quote := "shall be deemed in compliance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/d", some 21⟩, rules := [{ kind := .duty, who := "covered apparatus video outputs", what := "convey information necessary to render display of closed captions", quote := "All video outputs of covered apparatus shall" },
        { kind := .duty, who := "manufacturers and MVPDs", what := "ensure consumers can readily access closed captioning display settings", cond := ["technically feasible", "achievable if screen under 13 inches"], exc := ["third-party, pre-installed applications"], quote := "must ensure that consumers are able to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/d/1", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "require compliance with proximity, discoverability, previewability, consistency factors", quote := "the Commission will require compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/d/2", some 23⟩, rules := [{ kind := .duty, who := "devices using next generation operating systems", what := "comply with paragraph (e)", when := "deployed after August 17, 2026", quote := "Compliance with this paragraph (e) is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.103», "ii/D/d/3", some 24⟩, rules := [{ kind := .exemption, who := "apparatus manufactured before August 17, 2026", what := "no restrictions on importing, shipping, or sale under paragraph (e)", quote := "This paragraph (e) places no restrictions on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s79_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.104», "a", some 0⟩, rules := [{ kind := .duty, who := "recording apparatus", what := "comply with provisions of this section", cond := ["achievable as defined in § 79.103(b)(3)"], when := "effective January 1, 2014", quote := "must comply with the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.104», "b", some 1⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "enable rendering or pass through of activatable closed captions", quote := "must enable the rendering or the pass" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.104», "c", some 2⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "comply with interconnection mechanism requirements", quote := "must comply with the interconnection mechanism requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "a", some 0⟩, rules := [{ kind := .duty, who := "covered video apparatus", what := "decode and make available secondary audio stream", cond := ["technically feasible", "achievable if screen under 13 inches"], when := "effective May 26, 2015", quote := "must have the capability to decode and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "apparatus", what := "facilitate transmission and delivery of audio description", refs := [⟨UsLaw.Cfr.T47.«s79.3», "", none⟩], quote := "The transmission and delivery of audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "apparatus", what := "facilitate accessible emergency information", refs := [⟨UsLaw.Cfr.T47.«s79.2», "", none⟩], quote := "Emergency information (as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "b", some 3⟩, rules := [{ kind := .exemption, who := "display-only monitors", what := "not required to comply with provisions of this section", quote := "not required to comply with the provisions" },
        { kind := .exemption, who := "professional or commercial equipment", what := "not required to comply with provisions of this section", quote := "not required to comply with the provisions of this section" },
        { kind := .permission, who := "manufacturers of apparatus under 13 inches", what := "petition Commission for full or partial exemption", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩], quote := "may petition the Commission for a full" },
        { kind := .power, who := "Commission", what := "grant exemption or dismiss complaint if requirements not achievable", quote := "which the Commission may grant upon" },
        { kind := .right, who := "manufacturers of apparatus under 13 inches", what := "assert apparatus is exempt in response to complaint", quote := "may assert that such apparatus is fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "ii", some 4⟩, rules := [{ kind := .procedure, who := "petitioner or respondent", what := "support petition or response with evidence showing not achievable", quote := "must support a petition for exemption or" },
        { kind := .definition, who := "achievable", what := "with reasonable effort or expense", quote := "“achievable” means with reasonable effort or expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "consider nature and cost of needed steps", scope := "determining whether requirements are not achievable", quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "consider technical and economic impact on operation", scope := "determining whether requirements are not achievable", quote := "The technical and economic impact on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "ii/C", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "consider type of operations of manufacturer or provider", scope := "determining whether requirements are not achievable", quote := "The type of operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "ii/D", some 8⟩, rules := [{ kind := .permission, who := "manufacturers of apparatus", what := "petition Commission for full or partial waiver", quote := "may petition the Commission for a full" },
        { kind := .power, who := "Commission", what := "grant full or partial waiver of section requirements", quote := "which the Commission may grant upon a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "ii/D/i", some 9⟩, rules := [{ kind := .effect, who := "apparatus", what := "qualifies for waiver consideration", cond := ["primarily designed for activities other than video"], quote := "apparatus is primarily designed for activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "ii/D/ii", some 10⟩, rules := [{ kind := .effect, who := "apparatus", what := "qualifies for waiver consideration", cond := ["essential utility derived from other purposes"], quote := "essential utility is derived from other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "ii/D/c", some 11⟩, rules := [{ kind := .duty, who := "covered apparatus", what := "use interconnection mechanisms that make available secondary audio stream", quote := "shall use interconnection mechanisms that make available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.105», "ii/D/d", some 12⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "provide simple mechanism for activating audible emergency secondary audio", when := "beginning December 20, 2016", quote := "must provide a simple and easy to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s79_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.106», "a", some 0⟩, rules := [{ kind := .duty, who := "recording apparatus", what := "comply with provisions of this section", cond := ["achievable as defined in § 79.105(b)(3)"], when := "effective May 26, 2015", quote := "must comply with the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.106», "b", some 1⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "enable presentation or pass through of secondary audio stream", refs := [⟨UsLaw.Cfr.T47.«s79.2», "", none⟩], quote := "must enable the presentation or the pass" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.106», "c", some 2⟩, rules := [{ kind := .duty, who := "apparatus subject to section", what := "comply with interconnection mechanism requirements", quote := "must comply with the interconnection mechanism requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of digital apparatus", what := "ensure apparatus built-in functions are accessible to blind or visually impaired", cond := ["achievable as defined in § 79.107(c)(2)"], exc := ["apparatus are navigation devices under § 76.1200"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s79.107», "c/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "must ensure that digital apparatus be designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "accompany functions with audio output for on-screen menus or indicators", cond := ["on-screen text menus or visual indicators used"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩], quote := "must ensure that those functions are accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "provide at least one mode not requiring user vision", exc := ["functions accessed through on-screen menus or visual indicators"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩], quote := "provide at least one mode that does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "provide mode for visual acuity 20/70-20/200 without audio", exc := ["functions accessed through on-screen menus or visual indicators"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩], quote := "provide at least one mode that permits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "provide at least one mode not requiring color perception", exc := ["functions accessed through on-screen menus or visual indicators"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩], quote := "provide at least one mode that does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4", some 7⟩, rules := [{ kind := .definition, who := "appropriate built-in apparatus functions", what := "functions used for receiving, playing back, or displaying video programming", refs := [⟨UsLaw.Cfr.T47.«s79.107», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/v", some 12⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/vi", some 13⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/vii", some 14⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/viii", some 15⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/ix", some 16⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/x", some 17⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/4/xi", some 18⟩], quote := "Appropriate built-in apparatus functions are those functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/4/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "a/5", some 19⟩, rules := [{ kind := .definition, who := "usable", what := "disabled individuals have access to full functionality info and documentation", quote := "term “usable” shall mean that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "b", some 20⟩, rules := [{ kind := .procedure, who := "digital apparatus manufacturers", what := "comply with section requirements", when := "by December 20, 2016; by December 20, 2021 for listed apparatus", refs := [⟨UsLaw.Cfr.T47.«s79.107», "b/1", some 21⟩, ⟨UsLaw.Cfr.T47.«s79.107», "b/2", some 22⟩, ⟨UsLaw.Cfr.T47.«s79.107», "b/3", some 23⟩], quote := "Compliance with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/1/i", some 26⟩, rules := [{ kind := .permission, who := "manufacturers of digital apparatus", what := "file petition seeking determination compliance is not achievable", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩], quote := "May file a petition seeking a determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/1/ii", some 27⟩, rules := [{ kind := .permission, who := "manufacturers of digital apparatus", what := "raise defense that compliance was not achievable", quote := "May raise as a defense to a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/2", some 28⟩, rules := [{ kind := .duty, who := "petitioner or respondent", what := "support petition or defense with sufficient evidence compliance not achievable", refs := [⟨UsLaw.Cfr.T47.«s79.107», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T47.«s79.107», "c/1/ii", some 27⟩, ⟨UsLaw.Usc.T47.«s617», "g", some 20⟩], quote := "must support a petition filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "c/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/1", some 34⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "ensure access to provided customer information and documentation", cond := ["achievable"], refs := [⟨UsLaw.Cfr.T47.«s79.107», "d/1/i", some 35⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/1/ii", some 36⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/1/iii", some 37⟩], quote := "shall ensure access to information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/1/i", some 35⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "provide accessibility and compatibility feature description upon request without charge", cond := ["achievable"], quote := "Providing a description of the accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/1/ii", some 36⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "provide end-user product documentation in alternate formats upon request without charge", cond := ["achievable"], quote := "Providing end-user product documentation in alternate formats" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/1/iii", some 37⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "ensure usable customer and technical support in call/service centers without charge", cond := ["achievable"], quote := "Ensuring usable customer support and technical support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/2", some 38⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "include contact method for obtaining required information in product information", refs := [⟨UsLaw.Cfr.T47.«s79.107», "d/1", some 34⟩], quote := "shall include in general product information the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3", some 39⟩, rules := [{ kind := .duty, who := "manufacturers of digital apparatus", what := "consider specified accessibility topics in training programs", refs := [⟨UsLaw.Cfr.T47.«s79.107», "d/3/i", some 40⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/3/ii", some 41⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/3/iii", some 42⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/3/iv", some 43⟩, ⟨UsLaw.Cfr.T47.«s79.107», "d/3/v", some 44⟩], quote := "shall consider the following topics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "d/3/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.107», "e", some 45⟩, rules := [{ kind := .duty, who := "digital apparatus manufacturers", what := "provide accessible website notices and contact info regarding accessible apparatus", quote := "must notify consumers that digital apparatus with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s79_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "ensure on-screen text menus and guides are audibly accessible in real-time", cond := ["achievable as defined in c/2"], refs := [⟨UsLaw.Cfr.T47.«s79.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "must ensure that the on-screen text" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "make specified menu and guide functions audibly accessible", cond := ["accessed through on-screen text menus", "achievable as defined in c/2"], refs := [⟨UsLaw.Cfr.T47.«s79.108», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2", some 33⟩], quote := "must be made audibly accessible by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Channel/Program Selection", what := "function allowing user to select channels and programs", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Display Channel/Program Information", what := "function allowing user to display channel or program information", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Configuration—Setup", what := "function allowing user to access and change configuration or setup options", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Configuration—CC Control", what := "function allowing user to enable or disable display of closed captioning", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Configuration—CC Options", what := "function allowing user to modify display of closed caption data", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "Configuration—audio description control", what := "function allowing user to enable or disable output of audio description", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "Display Configuration Info", what := "function allowing user to display current configuration of user preferences", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/viii", some 10⟩, rules := [{ kind := .definition, who := "Playback Functions", what := "function allowing user to control playback functions", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/2/ix", some 11⟩, rules := [{ kind := .definition, who := "Input Selection", what := "function allowing user to select preferred input source", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/3", some 12⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "ensure power, volume, and mute functions are accessible", refs := [⟨UsLaw.Cfr.T47.«s79.108», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T47.«s79.107», "a/3", some 3⟩], quote := "must ensure that the following functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/3/i", some 13⟩, rules := [{ kind := .definition, who := "Power On/Off", what := "function allowing user to turn device on or off", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/3/ii", some 14⟩, rules := [{ kind := .definition, who := "Volume Adjust and Mute", what := "function allowing user to adjust volume and mute or un-mute", quote := "Function that allows the user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/4/i", some 16⟩, rules := [{ kind := .effect, who := "software manufacturer", what := "requirements of section apply to software manufacturer for software features", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "requirements set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/4/ii", some 17⟩, rules := [{ kind := .effect, who := "hardware manufacturer", what := "requirements of section apply to hardware manufacturer for hardware features", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "requirements set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/5", some 18⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "permit accessible device requests via general means and without greater burden", quote := "must permit a requesting blind or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/6", some 19⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "provide accessible navigation device within reasonable comparable time", quote := "must provide an accessible navigation device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/7", some 20⟩, rules := [{ kind := .permission, who := "navigation device manufacturers and MVPDs", what := "comply with accessibility requirements through separate equipment, software, or solution", refs := [⟨UsLaw.Cfr.T47.«s79.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s79.108», "a/3", some 12⟩], quote := "may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/7/i", some 21⟩, rules := [{ kind := .duty, who := "entity using separate solution", what := "ensure separate solution achieves accessibility for all required functions", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "Ensure that any software, peripheral device," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/7/ii", some 22⟩, rules := [{ kind := .duty, who := "entity using separate solution", what := "provide solution in manner not more burdensome than general device provision", quote := "Provide any software, peripheral device, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/7/iii", some 23⟩, rules := [{ kind := .duty, who := "entity using separate solution", what := "provide solution at no additional charge", quote := "Provide any software, peripheral device, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/7/iv", some 24⟩, rules := [{ kind := .duty, who := "entity using separate solution", what := "provide solution within comparable reasonable time", quote := "Provide any software, peripheral device, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "a/8", some 25⟩, rules := [{ kind := .effect, who := "navigation device manufacturers and MVPDs", what := "compliance responsibility limited to devices provided to requesting blind or visually-impaired individuals", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "shall only be responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "b", some 26⟩, rules := [{ kind := .procedure, who := "covered entities", what := "comply with requirements of section", when := "no later than December 20, 2016; or December 20, 2018 for specified MVPDs", refs := [⟨UsLaw.Cfr.T47.«s79.108», "b/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s79.108», "b/2", some 28⟩], quote := "Compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "b/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/1/i", some 31⟩, rules := [{ kind := .permission, who := "MVPDs and manufacturers", what := "file petition under § 1.41 seeking determination compliance is not achievable", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "May file a petition seeking a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/1/ii", some 32⟩, rules := [{ kind := .permission, who := "MVPDs and manufacturers", what := "raise defense in enforcement action that compliance was not achievable", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "May raise as a defense to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/2", some 33⟩, rules := [{ kind := .duty, who := "petitioner or respondent", what := "support petition or defense with sufficient evidence compliance is not achievable", refs := [⟨UsLaw.Cfr.T47.«s79.108», "c/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2/i", some 34⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2/ii", some 35⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2/iii", some 36⟩, ⟨UsLaw.Cfr.T47.«s79.108», "c/2/iv", some 37⟩, ⟨UsLaw.Usc.T47.«s617», "g", some 20⟩], quote := "must support a petition filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "c/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "d/1/i", some 40⟩, rules := [{ kind := .duty, who := "covered MVPDs", what := "inform consumers clearly about accessible device availability during inquiries", quote := "must clearly and conspicuously inform consumers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "d/1/ii", some 41⟩, rules := [{ kind := .duty, who := "covered MVPDs", what := "provide prominent notice on accessible official website about accessible devices", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "must provide notice on their official" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "d/2", some 42⟩, rules := [{ kind := .duty, who := "navigation device manufacturers", what := "provide prominent notice on accessible official website about accessible devices", refs := [⟨UsLaw.Cfr.T47.«s79.108», "", none⟩], quote := "must provide notice on its official" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "e", some 43⟩, rules := [{ kind := .permission, who := "covered entities", what := "require verification of eligibility only when providing sophisticated equipment below public price", refs := [⟨UsLaw.Usc.T47.«s338», "i/4/A", some 60⟩], quote := "may only require consumer verification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/1", some 45⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "ensure access to customer information and documentation, if achievable", cond := ["achievable"], refs := [⟨UsLaw.Cfr.T47.«s79.108», "f/1/i", some 46⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/1/ii", some 47⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/1/iii", some 48⟩], quote := "shall ensure access to information and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/1/i", some 46⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "provide accessibility and compatibility feature descriptions upon request at no charge", quote := "Providing a description of the accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/1/ii", some 47⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "provide end-user product documentation in alternate formats upon request without charge", quote := "Providing end-user product documentation in alternate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/1/iii", some 48⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "ensure usable customer support and technical support at no additional charge", quote := "Ensuring usable customer support and technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/2", some 49⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "include contact method for obtaining documentation in general product information", refs := [⟨UsLaw.Cfr.T47.«s79.108», "f/1", some 45⟩], quote := "shall include in general product information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3", some 50⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "consider specified accessibility topics in training programs", refs := [⟨UsLaw.Cfr.T47.«s79.108», "f/3/i", some 51⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/3/ii", some 52⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/3/iii", some 53⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/3/iv", some 54⟩, ⟨UsLaw.Cfr.T47.«s79.108», "f/3/v", some 55⟩], quote := "shall consider the following topics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/3/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.108», "f/4", some 56⟩, rules := [{ kind := .effect, who := "consumer request under Section 205", what := "request for accessible device constitutes request for accessibility descriptions and documentation", quote := "this also constitutes a request for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s79_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "digital apparatus manufacturers", what := "ensure closed captioning can be activated by mechanism comparable to button", refs := [⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "must ensure that closed captioning can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "digital apparatus manufacturers", what := "ensure audio description can be activated by mechanism comparable to button", refs := [⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "must ensure that audio description can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.109», "b", some 3⟩, rules := [{ kind := .duty, who := "navigation device manufacturers and MVPDs", what := "ensure built-in closed captioning is activatable via mechanism comparable to button", refs := [⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩], quote := "must ensure that closed captioning can" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.109», "c", some 4⟩, rules := [{ kind := .procedure, who := "covered entities", what := "comply with requirements of this section", when := "no later than December 20, 2016; or December 20, 2018 for small MVPDs", refs := [⟨UsLaw.Cfr.T47.«s79.109», "", none⟩], quote := "Compliance with the requirements of this" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s79_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaints concerning violations of § 79.107, § 79.108, or § 79.109 per section", refs := [⟨UsLaw.Cfr.T47.«s79.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/4", some 12⟩], quote := "Complaints concerning an alleged violation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with Commission or covered entity within 60 days", when := "within 60 days after problem", refs := [⟨UsLaw.Cfr.T47.«s79.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.109», "", none⟩], quote := "Complaints must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2", some 2⟩, rules := [{ kind := .other, who := "complaint", what := "include specified complainant, entity, apparatus, and factual information", refs := [⟨UsLaw.Cfr.T47.«s79.110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T47.«s79.110», "a/2/viii", some 10⟩], quote := "A complaint should include the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/3", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "respond in writing to Commission and complainant within 30 days", when := "within 30 days after receipt", quote := "must respond in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/4", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "respond in writing to complainant within 30 days of receipt", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T47.«s79.110», "a/2", some 2⟩], quote := "must respond in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/5", some 13⟩, rules := [{ kind := .duty, who := "covered entity", what := "file records and documentation proving compliance or explaining and remediating noncompliance", quote := "must file with the Commission sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/6", some 14⟩, rules := [{ kind := .duty, who := "party receiving Commission request", what := "provide requested additional information in specified manner and time", quote := "must provide the requested information in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "a/7", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "employ sanctions and remedies under Communications Act of 1934 for violations", refs := [⟨UsLaw.Cfr.T47.«s79.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.109», "", none⟩], quote := "may employ the full range of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.110», "b", some 16⟩, rules := [{ kind := .duty, who := "covered entity", what := "make available and update accessibility complaint contact info within 10 days", when := "within 10 business days of change", quote := "must make contact information available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "definitions in §§ 79.1 and 79.3 apply", refs := [⟨UsLaw.Cfr.T47.«s79.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.3», "", none⟩], quote := "definitions in §§ 79.1 and 79.3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Emergency information", what := "information about current emergency intended to protect life, health, safety, property", quote := "Information, about a current emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Video programming distributors", what := "make audio emergency information accessible using closed captioning or visual presentation", refs := [⟨UsLaw.Cfr.T47.«s79.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s79.2», "a", some 0⟩], quote := "must make emergency information, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Video programming distributors and video programming providers", what := "make visual emergency information during newscast accessible to blind or visually impaired", refs := [⟨UsLaw.Cfr.T47.«s79.2», "a", some 0⟩], quote := "must be made accessible to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Video programming distributors and video programming providers", what := "accompany visual emergency info outside newscasts with aural tone and secondary audio", refs := [⟨UsLaw.Cfr.T47.«s79.2», "b/6", some 11⟩], quote := "must be accompanied with an aural tone" },
        { kind := .duty, who := "Video programming distributors and video programming providers", what := "precede aurally provided emergency information by aural tone and convey twice in full", quote := "must be preceded by an aural tone" },
        { kind := .duty, who := "Video programming distributors and video programming providers", what := "make TTS emergency information intelligible and use correct pronunciation", quote := "must be intelligible and must use" },
        { kind := .duty, who := "video programming distributor or provider creating content", what := "provide aural representation on secondary audio stream accompanied by aural tone", quote := "responsible for providing an aural representation" },
        { kind := .duty, who := "Video programming distributors", what := "ensure aural representation of emergency information gets passed through to consumers", quote := "responsible for ensuring that the aural representation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "this rule", what := "applies to emergency information primarily intended for distribution to emergency area", quote := "applies to emergency information primarily intended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Video programming distributors", what := "ensure emergency information and closed captioning do not block each other", quote := "must ensure that emergency information does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Video programming distributors and video programming providers", what := "ensure aural emergency info supersedes all other secondary audio programming", refs := [⟨UsLaw.Cfr.T47.«s79.2», "b/2/ii", some 7⟩], quote := "must ensure that aural emergency information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "b/6", some 11⟩, rules := [{ kind := .duty, who := "multichannel video programming distributors", what := "ensure applications or plug-ins pass through aural emergency information on secondary audio", when := "beginning July 10, 2017", quote := "must ensure that any application or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.2», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "may transmit complaint alleging violation to Consumer and Governmental Affairs Bureau", quote := "may be transmitted to the Consumer" },
        { kind := .procedure, who := "Commission", what := "notify video programming distributor or provider of complaint", quote := "will notify the video programming distributor" },
        { kind := .duty, who := "distributor or provider", what := "reply to complaint within 30 days", quote := "distributor or the provider will reply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Designated Market Areas (DMAs)", what := "unique county-based geographic areas designated by The Nielsen Company", quote := "Unique, county-based geographic areas designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Video programming provider", what := "any video programming distributor or entity providing programming to residential households", quote := "Any video programming distributor and any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Audio description/video description", what := "insertion of narrated descriptions of key visual elements into natural dialogue pauses", quote := "The insertion of audio narrated descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Video programming", what := "programming comparable to television broadcast station, excluding consumer-generated media", quote := "Programming provided by, or generally considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Video programming distributor", what := "FCC-licensed television broadcast station, MVPD, or residential video programming distributor", quote := "Any television broadcast station licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Prime time", what := "8 to 11 p.m. Monday-Saturday and 7 to 11 p.m. Sunday local time", quote := "The period from 8 to 11" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Live or near-live programming", what := "programming performed simultaneously or recorded at most 24 hours prior to transmission", quote := "Programming performed either simultaneously with, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Children's Programming", what := "television programming directed at children 16 years of age and under", quote := "Television programming directed at children 16" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Commercial television broadcast stations", what := "provide specified quarterly hours of audio description per programming stream", refs := [⟨UsLaw.Cfr.T47.«s79.3», "a/1", some 1⟩], quote := "must provide 50 hours of audio" },
        { kind := .duty, who := "unaffiliated station becoming affiliated", what := "begin compliance within three months after affiliation agreement is finalized", quote := "must begin compliance with these requirements" },
        { kind := .effect, who := "this paragraph", what := "extends to specified next 10 largest DMAs each January 1 through 2035", refs := [⟨UsLaw.Cfr.T47.«s79.3», "a/1", some 1⟩], quote := "requirements of this paragraph (b)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Television broadcast stations affiliated with network", what := "pass through audio description when provided by network and station technically capable", exc := ["using technology for conflicting programming purpose"], quote := "must pass through audio description when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/4", some 13⟩, rules := [{ kind := .duty, who := "MVPD systems serving at least 50,000 subscribers", what := "provide quarterly audio description hours on top five national nonbroadcast networks", refs := [⟨UsLaw.Cfr.T47.«s79.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s79.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s79.3», "a/8", some 8⟩], quote := "must provide 50 hours of audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "MVPD systems of any size", what := "pass through broadcast station audio description when provided and technically capable", exc := ["using technology for conflicting programming purpose"], quote := "Must pass through audio description on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "MVPD systems of any size", what := "pass through nonbroadcast network audio description when provided and technically capable", exc := ["using technology for conflicting programming purpose"], quote := "Must pass through audio description on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate compliance on per channel and per stream calendar quarter basis", quote := "will calculate compliance on a per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/2", some 19⟩, rules := [{ kind := .permission, who := "broadcaster or MVPD", what := "may count aired program with audio description at most twice per channel", quote := "may count each program it airs" },
        { kind := .permission, who := "broadcaster or MVPD", what := "may count second airing in same or one subsequent quarter", quote := "may count the second airing in" },
        { kind := .duty, who := "broadcaster", what := "count only programs on primary stream, or secondary stream carrying top network", quote := "may only count programs aired on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/3", some 20⟩, rules := [{ kind := .duty, who := "commercial television broadcast station", what := "include audio description with all subsequent airings of that program", exc := ["using technology for conflicting programming purpose"], refs := [⟨UsLaw.Cfr.T47.«s79.3», "b/1", some 10⟩], quote := "required to include audio description with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "MVPD", what := "include audio description with all subsequent airings on that broadcast station", exc := ["using technology for conflicting programming purpose"], refs := [⟨UsLaw.Cfr.T47.«s79.3», "b/4", some 13⟩], quote := "required to include audio description with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "MVPD", what := "include audio description with all subsequent airings on that nonbroadcast network", exc := ["using technology for conflicting programming purpose"], refs := [⟨UsLaw.Cfr.T47.«s79.3», "b/4", some 13⟩], quote := "required to include audio description with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "c/5", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider showings that lack of audio description was de minimis and reasonable", quote := "will consider showings that any lack" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/1", some 26⟩, rules := [{ kind := .permission, who := "video programming provider", what := "may petition Commission for exemption based on economic burden", quote := "may petition the Commission for a" },
        { kind := .power, who := "Commission", what := "may grant economic burden exemption", quote := "which the Commission may grant upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "support exemption petition with sufficient evidence of economic burden", quote := "must support a petition for exemption" },
        { kind := .definition, who := "economically burdensome", what := "imposing significant difficulty or expense", quote := "imposing significant difficulty or expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/2/i", some 28⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider nature and cost of audio description", refs := [⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩], quote := "The nature and cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider impact on video programming provider operation", refs := [⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩], quote := "The impact on the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/2/iii", some 30⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider financial resources of video programming provider", refs := [⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩], quote := "The financial resources of the video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/2/iv", some 31⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider type of operations of video programming provider", refs := [⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩], quote := "The type of operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/3", some 32⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe relevant factors and available substitutes for audio description", refs := [⟨UsLaw.Cfr.T47.«s79.3», "d/2", some 27⟩], quote := "must describe any other factors it" },
        { kind := .procedure, who := "Commission", what := "evaluate economic burden with regard to individual outlet", quote := "will evaluate economic burden with regard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/4", some 33⟩, rules := [{ kind := .duty, who := "petitioner", what := "file original and two copies of petition and pleadings per § 0.401(a)", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "must file an original and two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/5", some 34⟩, rules := [{ kind := .procedure, who := "Commission", what := "place petition on public notice", quote := "will place the petition on public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/6", some 35⟩, rules := [{ kind := .permission, who := "interested person", what := "may file comments or oppositions within 30 days of public notice", quote := "may file comments or oppositions to" },
        { kind := .permission, who := "petitioner", what := "may reply within 20 days of close of comment period", quote := "may reply to any comments or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/7", some 36⟩, rules := [{ kind := .duty, who := "Persons filing comments or oppositions", what := "serve petitioner with copies and include certification of service", quote := "must serve the petitioner with copies" },
        { kind := .duty, who := "Parties filing replies", what := "serve commenting or opposing party with copies and include certification", quote := "must serve the commenting or opposing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/8", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "lengthen or shorten comment periods and waive or establish procedural requirements", quote := "may lengthen or shorten any comment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/9", some 38⟩, rules := [{ kind := .duty, who := "Persons filing petitions and responsive pleadings", what := "include detailed full showing supported by affidavit of facts or considerations", quote := "must include a detailed, full showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/10", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "deny or approve, in whole or in part, economic burden exemption petition", quote := "may deny or approve, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "d/11", some 40⟩, rules := [{ kind := .effect, who := "video programming subject to request", what := "considered exempt from audio description requirements during pendency of determination", quote := "will consider the video programming subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩, rules := [{ kind := .permission, who := "complainant", what := "may file audio description complaint with Consumer and Governmental Affairs Bureau", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "may file a complaint concerning an" },
        { kind := .duty, who := "complainant", what := "include specified names, addresses, statement of facts, relief, format, and certification", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1/i", some 43⟩, ⟨UsLaw.Cfr.T47.«s79.3», "e/1/ii", some 44⟩, ⟨UsLaw.Cfr.T47.«s79.3», "e/1/iii", some 45⟩, ⟨UsLaw.Cfr.T47.«s79.3», "e/1/iv", some 46⟩, ⟨UsLaw.Cfr.T47.«s79.3», "e/1/v", some 47⟩, ⟨UsLaw.Cfr.T47.«s79.3», "e/1/vi", some 48⟩], quote := "A complaint must include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/i", some 43⟩, rules := [{ kind := .duty, who := "complainant", what := "include complainant name and address in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "The name and address of the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/ii", some 44⟩, rules := [{ kind := .duty, who := "complainant", what := "include target station or MVPD info in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "The name and address of the broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/iii", some 45⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement of facts showing rule violation in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "A statement of facts sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/iv", some 46⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific relief or satisfaction sought in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "The specific relief or satisfaction sought" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/v", some 47⟩, rules := [{ kind := .duty, who := "complainant", what := "include preferred format or response method in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "The complainant's preferred format or method" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/1/vi", some 48⟩, rules := [{ kind := .duty, who := "complainant", what := "include good faith dispute resolution certification in complaint", refs := [⟨UsLaw.Cfr.T47.«s79.3», "e/1", some 42⟩], quote := "A certification that the complainant attempted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/2", some 49⟩, rules := [{ kind := .procedure, who := "Commission", what := "promptly forward compliant complaints to video programming distributor involved", quote := "will promptly forward complaints satisfying the" },
        { kind := .duty, who := "video programming distributor", what := "respond to complaint within specified time, generally 30 days, including certification", quote := "must respond to the complaint within" },
        { kind := .power, who := "Commission", what := "authorize staff to shorten or lengthen response time in particular cases", quote := "may authorize Commission staff either to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/3", some 50⟩, rules := [{ kind := .procedure, who := "Commission", what := "review information and request additional information from parties when needed", quote := "will review all relevant information provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/3/i", some 51⟩, rules := [{ kind := .permission, who := "Commission", what := "may rely on certifications from programming suppliers to demonstrate compliance", quote := "may rely on certifications from programming" },
        { kind := .exemption, who := "video programming distributor", what := "not responsible where program source falsely certifies compliance without distributor's knowledge", quote := "will not hold the video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "e/3/ii", some 52⟩, rules := [{ kind := .penalty, who := "Commission", what := "may impose penalties on video programming distributor for violating audio description requirements", quote := "may impose penalties, including a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.3», "f", some 53⟩, rules := [{ kind := .prohibition, who := "person", what := "private right of action to enforce audio description requirements is prohibited", quote := "Nothing in this section shall be" },
        { kind := .power, who := "Commission", what := "has exclusive jurisdiction over complaints under this section", quote := "shall have exclusive jurisdiction with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s79_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s79.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Video programming", what := "programming comparable to broadcast television programming, excluding consumer-generated media", quote := "Programming provided by, or generally considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Full-length video programming", what := "television video programming distributed almost entirely via Internet protocol", quote := "Video programming that appears on television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Video programming distributor or video programming provider", what := "entity making video programming available to end users via Internet protocol", quote := "Any person or entity that makes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "Video programming owner", what := "entity licensing video programming for IP distribution to end users", quote := "Licenses the video programming to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "Video programming owner", what := "entity distributing and holding right to license IP video programming", quote := "Acts as the video programming distributor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Internet protocol", what := "includes Transmission Control Protocol and successor IP protocols or technologies", quote := "Includes Transmission Control Protocol and a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Closed captioning", what := "visual display of audio portion under technical specifications in part", quote := "The visual display of the audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Live programming", what := "video programming shown on television substantially simultaneously with performance", quote := "Video programming that is shown on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/8", some 10⟩, rules := [{ kind := .definition, who := "Near-live programming", what := "video programming recorded less than 24 hours before first airing", quote := "Video programming that is performed and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/9", some 11⟩, rules := [{ kind := .definition, who := "Prerecorded programming", what := "video programming that is not live or near-live", refs := [⟨UsLaw.Cfr.T47.«s79.4», "a/7", some 9⟩, ⟨UsLaw.Cfr.T47.«s79.4», "a/8", some 10⟩], quote := "Video programming that is not “live”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/10", some 12⟩, rules := [{ kind := .definition, who := "Edited for Internet distribution", what := "video programming television version substantially edited prior to Internet distribution", quote := "Video programming for which the television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/11", some 13⟩, rules := [{ kind := .definition, who := "Consumer-generated media", what := "content created and made available by consumers to online services", quote := "Content created and made available by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/12", some 14⟩, rules := [{ kind := .definition, who := "Video clips", what := "excerpts of full-length video programming", refs := [⟨UsLaw.Cfr.T47.«s79.4», "a/2", some 2⟩], quote := "Excerpts of full-length video programming." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/13", some 15⟩, rules := [{ kind := .definition, who := "Outtakes", what := "content not used in television-edited video programming", quote := "Content that is not used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "a/14", some 16⟩, rules := [{ kind := .definition, who := "Nonexempt programming", what := "video programming not exempted under paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s79.4», "ii/B/ii", some 37⟩], quote := "Video programming that is not exempted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "provide closed captions for nonexempt prerecorded unedited full-length programming", cond := ["published or exhibited on television with captions", "on or after September 30, 2012"], exc := ["subject to paragraph (b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/1/iv", some 22⟩], quote := "September 30, 2012, for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "provide closed captions for nonexempt live and near-live programming", cond := ["published or exhibited on television with captions", "on or after March 30, 2013"], exc := ["subject to paragraph (b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/1/iv", some 22⟩], quote := "March 30, 2013, for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/1/iii", some 21⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "provide closed captions for nonexempt prerecorded edited full-length programming", cond := ["published or exhibited on television with captions", "on or after September 30, 2013"], exc := ["subject to paragraph (b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/1/iv", some 22⟩], quote := "September 30, 2013, for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/1/iv", some 22⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "caption library programming within specified days after shown on television", refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/1", some 18⟩], quote := "All programming that is already in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2", some 23⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "provide closed captions for nonexempt video clips posted on site/application", exc := ["clip added to library before television broadcast"], refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/2/i", some 24⟩], quote := "All nonexempt video clips delivered using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2/i/A", some 25⟩, rules := [{ kind := .effect, who := "video programming distributor or provider", what := "deadline applies for single excerpt clips with same TV audio/video", when := "January 1, 2016", refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/2", some 23⟩], quote := "January 1, 2016, where the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2/i/B", some 26⟩, rules := [{ kind := .effect, who := "video programming distributor or provider", what := "deadline applies for single file containing multiple clips", when := "January 1, 2017", refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/2", some 23⟩], quote := "January 1, 2017, where a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2/i/C", some 27⟩, rules := [{ kind := .effect, who := "video programming distributor or provider", what := "deadline applies for video clips of live and near-live programming", when := "July 1, 2017", refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/2", some 23⟩], quote := "July 1, 2017, for video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "b/2/ii", some 28⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "provide captions within 12 hours for live, 8 for near-live", refs := [⟨UsLaw.Cfr.T47.«s79.4», "b/2", some 23⟩], quote := "Closed captions must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "c/i", some 30⟩, rules := [{ kind := .duty, who := "video programming owner", what := "send files with captions of at least television quality", refs := [⟨UsLaw.Cfr.T47.«s79.100», "", none⟩], quote := "Send program files to video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "c/ii", some 31⟩, rules := [{ kind := .duty, who := "video programming owner", what := "agree with distributors/providers upon mechanism to inform about caption requirements", refs := [⟨UsLaw.Cfr.T47.«s79.4», "c", some 29⟩], quote := "With each video programming distributor and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "i", some 32⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "enable rendering or pass through of required captions at received quality", quote := "Enable the rendering or pass through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "ii", some 33⟩, rules := [{ kind := .duty, who := "video programming distributor or provider", what := "agree upon notification mechanism and make good faith effort to identify", refs := [⟨UsLaw.Cfr.T47.«s79.4», "ii/A", some 34⟩, ⟨UsLaw.Cfr.T47.«s79.4», "ii/B", some 35⟩], quote := "With each video programming owner from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "ii/A", some 34⟩, rules := [{ kind := .effect, who := "video programming distributor or provider", what := "allows good faith reliance on owner certification that captioning not required", cond := ["certification includes clear explanation why captioning unneeded"], refs := [⟨UsLaw.Cfr.T47.«s79.4», "ii", some 33⟩, ⟨UsLaw.Cfr.T47.«s79.4», "ii/B", some 35⟩], quote := "The certification includes a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "ii/B", some 35⟩, rules := [{ kind := .effect, who := "video programming distributor or provider", what := "allows reliance on owner certification if able to produce to Commission", refs := [⟨UsLaw.Cfr.T47.«s79.4», "ii", some 33⟩, ⟨UsLaw.Cfr.T47.«s79.4», "ii/A", some 34⟩], quote := "The video programming distributor or provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "ii/B/i", some 36⟩, rules := [{ kind := .procedure, who := "petitioner", what := "Commission considers nature and cost of closed captions", refs := [⟨UsLaw.Cfr.T47.«s79.4», "ii/B", some 35⟩], quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "ii/B/ii", some 37⟩, rules := [{ kind := .procedure, who := "petitioner", what := "Commission considers operational impact on video programming provider or owner", refs := [⟨UsLaw.Cfr.T47.«s79.4», "ii/B", some 35⟩], quote := "The impact on the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "ii/B/iii", some 38⟩, rules := [{ kind := .procedure, who := "petitioner", what := "Commission considers financial resources of video programming provider or owner", refs := [⟨UsLaw.Cfr.T47.«s79.4», "ii/B", some 35⟩], quote := "The financial resources of the video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "ii/B/iv", some 39⟩, rules := [{ kind := .procedure, who := "petitioner", what := "Commission considers type of operations of provider or owner", refs := [⟨UsLaw.Cfr.T47.«s79.4», "ii/B", some 35⟩], quote := "The type of operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "ii/B/v", some 40⟩, rules := [{ kind := .procedure, who := "complainant", what := "complaint should include specific relief or satisfaction sought", refs := [⟨UsLaw.Cfr.T47.«s79.4», "ii/B", some 35⟩], quote := "The specific relief or satisfaction sought" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s79.4», "ii/B/vi", some 41⟩, rules := [{ kind := .procedure, who := "complainant", what := "complaint should include preferred response format or method", refs := [⟨UsLaw.Cfr.T47.«s79.4», "ii/B", some 35⟩], quote := "The complainant's preferred format or method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s80_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.100», "", none⟩, rules := [{ kind := .duty, who := "stations employing telegraphy", what := "use Morse code specified in Telegraph Regulations", quote := "must be the Morse code specified" }] }],
    worded := [none] }

noncomputable def c_s80_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "", none⟩, rules := [{ kind := .effect, who := "telephony stations", what := "section applies to all stations using telephony", exc := ["otherwise specified"], quote := "applicable to all stations using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "station licensees", what := "must not cause harmful interference", quote := "must not cause harmful interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "must not interfere with transmissions in progress", quote := "must not interfere with transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing station", what := "announce call sign followed by word test", quote := "must be announced on the radio-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "suspend test for 30 seconds upon wait response", cond := ["any station responds wait"], amt := "30 seconds", quote := "test must be suspended for" },
        { kind := .duty, who := "operator", what := "repeat call sign and word test and listen", cond := ["suspended for 30 seconds"], quote := "then repeat the call sign" },
        { kind := .duty, who := "operator", what := "use non-conflicting counts and end with call sign", cond := ["continuing the test"], quote := "must use counts or phrases" },
        { kind := .prohibition, who := "testing station", what := "must not emit test signals exceeding ten seconds", amt := "10 seconds", quote := "must not exceed ten seconds" },
        { kind := .prohibition, who := "testing station", what := "must not repeat test until one minute elapses", amt := "1 minute", quote := "must not be repeated until" },
        { kind := .duty, who := "testing station", what := "maintain minimum five minutes between tests", amt := "5 minutes", scope := "2182 kHz or 156.800 MHz", quote := "must be a minimum of five minutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "b", some 4⟩, rules := [{ kind := .duty, who := "testing station", what := "confine transmitter testing to single frequency working channels", quote := "must be confined to single frequency" },
        { kind := .permission, who := "testing station", what := "use 2182 kHz and 156.800 MHz for signal reports", cond := ["signal reports are necessary"], scope := "2182 kHz or 156.800 MHz", quote := "may be used to contact ship" },
        { kind := .permission, who := "vessels with MF/HF radios", what := "conduct short tests on 4125 kHz", scope := "4125 kHz", quote := "Short tests on 4125 kHz are permitted" },
        { kind := .permission, who := "testing station", what := "contact US Coast Guard stations for tests", cond := ["authorized personnel or check requested", "test identified as FCC or technical"], scope := "2182 kHz or 156.800 MHz", quote := "may be contacted on 2182 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.101», "c", some 5⟩, rules := [{ kind := .prohibition, who := "survival craft transmitter", what := "must not test within actuating range of alarm receivers", quote := "must not be made within actuating range" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "", none⟩, rules := [{ kind := .effect, who := "telephony stations", what := "section applies to stations using telephony under part 80", quote := "applies to all stations using telephony" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "a", some 0⟩, rules := [{ kind := .duty, who := "stations", what := "give call sign in English", exc := ["paragraphs d or e apply"], refs := [⟨UsLaw.Cfr.T47.«s80.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.102», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.102», "e", some 6⟩], quote := "stations must give the call sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "stations", what := "identify at beginning and end of each communication", quote := "beginning and end of each communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "stations", what := "identify at 15 minute intervals during sustained transmission", when := "transmission sustained over 15 minutes", amt := "15 minutes", quote := "At 15 minute intervals when" },
        { kind := .permission, who := "stations", what := "defer identification until completion of communications", cond := ["exchanging public correspondence with ship or aircraft"], quote := "identification may be deferred until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "b", some 3⟩, rules := [{ kind := .permission, who := "private coast stations at drawbridges", what := "identify by name of bridge in lieu of call sign", scope := "156.650 MHz", quote := "may identify by use of the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "c", some 4⟩, rules := [{ kind := .permission, who := "ship stations", what := "identify by ship name on VHF bridge-to-bridge channels", quote := "may be identified by the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "d", some 5⟩, rules := [{ kind := .permission, who := "ship stations", what := "identify by ship name or as directed", cond := ["operating in VTS or agency waterway"], quote := "may be identified by the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "e", some 6⟩, rules := [{ kind := .exemption, who := "INMARSAT voice traffic stations", what := "need not identify periodically during communication", quote := "not necessary for these stations to identify" },
        { kind := .duty, who := "DSC terrestrial radiotelephone parties", what := "identify by name, call sign or MMSI every 15 minutes", amt := "15 minutes", quote := "must identify themselves by ship name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.102», "f", some 7⟩, rules := [{ kind := .exemption, who := "geographic VHF public coast stations", what := "exempt from station identification under section", quote := "are not required to provide station identification" },
        { kind := .permission, who := "site-based VHF public coast stations", what := "identify by approximate location or served area", cond := ["only station or no conflict"], quote := "may identify by means of the approximate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "DSC equipment users", what := "follow operating procedures in ITU-R M.541-9 and subpart W", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "are as contained in ITU-R M.541-9" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.103», "b", some 1⟩, rules := [{ kind := .duty, who := "coast and ship stations", what := "use assigned MMSI when using DSC techniques", quote := "must use maritime mobile service identities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.103», "c", some 2⟩, rules := [{ kind := .duty, who := "designated coast stations", what := "acknowledge DSC distress and safety calls per ITU-R M.541-9", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "acknowledgment must be in accordance with" },
        { kind := .duty, who := "nondesignated coast stations", what := "follow ship station guidance in ITU-R M.541-9", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "must follow the guidance provided for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.103», "d", some 3⟩, rules := [{ kind := .permission, who := "single entity", what := "conduct group calls to commonly controlled vessels", quote := "Group calls to vessels under the common" },
        { kind := .procedure, who := "single entity", what := "form group call identity by leading zero and trailing deletion", quote := "group call identity may be created" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.104», "", none⟩, rules := [{ kind := .effect, who := "maritime radar transmitters", what := "section applies to transmitters except radar beacon stations", exc := ["radar beacon stations"], quote := "applies to all maritime radar transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "radar transmitters", what := "must not transmit station identification", quote := "must not transmit station identification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.105», "", none⟩, rules := [{ kind := .duty, who := "coast and marine-utility stations", what := "acknowledge and receive all directed calls", quote := "must acknowledge and receive all calls" },
        { kind := .permission, who := "coast and marine-utility stations", what := "transmit safety communication to any ship or aircraft", quote := "permitted to transmit safety communication" },
        { kind := .permission, who := "VHF and AMTS public coast stations", what := "provide fixed or hybrid services co-primary with mobile", scope := "156-162 MHz, 216-220 MHz", quote := "may provide fixed or hybrid services" }] }],
    worded := [none] }

noncomputable def c_s80_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.106», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast stations", what := "exchange radio communications with any ship or aircraft at sea", quote := "must exchange radio communications with any" },
        { kind := .duty, who := "ship and aircraft stations at sea", what := "exchange radio communications with other vessels or public coast stations", quote := "must exchange radio communications with any other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.106», "b", some 1⟩, rules := [{ kind := .duty, who := "public coast stations", what := "acknowledge and receive directed communications from mobile stations", quote := "must acknowledge and receive all communications" },
        { kind := .duty, who := "public coast stations", what := "transmit delivered communications directed to in-range mobile stations per tariffs", quote := "transmit all communications delivered to it" },
        { kind := .prohibition, who := "public coast stations", what := "discrimination in service is prohibited", quote := "Discrimination in service is prohibited." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.107», "", none⟩, rules := [{ kind := .permission, who := "private coast and marine-utility stations", what := "transmit messages for ship business, operations, and aircraft safety", quote := "authorized to transmit messages necessary" }] }],
    worded := [none] }

noncomputable def c_s80_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.109», "", none⟩, rules := [{ kind := .permission, who := "public coast stations", what := "transmit group calls and mariner benefit info to plural mobile stations", quote := "may be transmitted by a public" }] }],
    worded := [none] }

noncomputable def c_s80_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "", none⟩, rules := [{ kind := .effect, who := "coast telephony stations", what := "section applies to coast stations using telephony under part 80", quote := "applies to all coast stations using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coast stations", what := "call particular stations intended", exc := ["transmitting general distress, urgency, or safety call"], quote := "must call the particular station(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coast stations", what := "call ship stations by voice", exc := ["known alternative contact means exist"], quote := "must call ship stations by voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/3", some 3⟩, rules := [{ kind := .permission, who := "coast stations", what := "be authorized emission for selective calling on working frequencies", quote := "may be authorized emission for selective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "coast stations", what := "must not call particular station over one minute per instance", amt := "1 minute", quote := "must not continue for more than" },
        { kind := .prohibition, who := "coast stations", what := "must not recall non-replying station for two minutes", amt := "2 minutes", quote := "must not again be called for" },
        { kind := .duty, who := "coast stations", what := "cease calling for fifteen minutes after three unanswered attempts", amt := "15 minutes", quote := "calling must cease for fifteen minutes" },
        { kind := .permission, who := "coast stations", what := "repeat call after three minutes if no harmful interference", amt := "3 minutes", quote := "call may be repeated after three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "coast stations", what := "must not contact ship calling another coast station until call fails", quote := "must not attempt to communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "coast stations", what := "initiate calls on available common working frequency", cond := ["working frequency exists and ship maintains simultaneous watch"], quote := "Calls to establish communication must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "b", some 7⟩, rules := [{ kind := .duty, who := "coast stations", what := "minimize transmissions and limit exchanges to one minute", amt := "1 minute", scope := "2182 kHz or 156.800 MHz", quote := "exchange of communications must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "c", some 8⟩, rules := [{ kind := .duty, who := "coast stations", what := "change to authorized working channel after call and reply", scope := "2182 kHz or 156.800 MHz", quote := "coast stations must change to an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.111», "d", some 9⟩, rules := [{ kind := .permission, who := "coast stations", what := "transmit busy signal while receiving transmission from ship station", refs := [⟨UsLaw.Cfr.T47.«s80.74», "", none⟩], quote := "may transmit a “busy” signal whenever" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.114», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "maintain ultimate control and enforce compliance with Radio Regulations", quote := "must at all times be under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.114», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a", some 0⟩, rules := [{ kind := .permission, who := "ship station licensee", what := "operate associated ship units under ship station authorization", quote := "Associated ship units may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "associated ship units", what := "operate only on safety, calling, or appropriate VHF frequencies", scope := "156.800 MHz, 156.525 MHz, VHF", quote := "must only be operated on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "associated ship units", what := "communicate only with associated ship station or units", exc := ["safety purposes"], quote := "must only be used to communicate" },
        { kind := .duty, who := "associated ship units", what := "restrict shore use to adjacent waterway for ship needs", quote := "may be used from shore only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "associated ship units", what := "equip to transmit on designated calling and intership frequencies", scope := "156.800 MHz or 156.525 MHz", quote := "must be equipped to transmit on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "associated ship units", what := "call on designated frequencies unless intership prearranged", scope := "156.800 MHz or 156.525 MHz", quote := "Calling must occur on the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "associated ship units", what := "limit transmitter power to one watt", amt := "1 W", quote := "Power is limited to one watt." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "associated ship units", what := "identify by associated ship call sign and unit designator", quote := "must be identified by the call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.115», "b", some 7⟩, rules := [{ kind := .permission, who := "State or local government vehicles towing rescue vessels", what := "operate on maritime mobile frequencies as associated ship units", amt := "25 W", refs := [⟨UsLaw.Cfr.T47.«s80.115», "a", some 0⟩], quote := "are authorized to operate on maritime" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_116 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ship stations", what := "use 2182 kHz for calling and replying to coast stations", scope := "2182 kHz", quote := "frequency 2182 kHz for calling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ship and marine utility stations", what := "use 156.800 MHz for calling and replying to shore stations", scope := "156.800 MHz", quote := "frequency 156.800 MHz for calling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ship stations", what := "establish contact on 2182 kHz before using intership working frequencies", exc := ["safety expedited", "or simultaneous watch maintained"], scope := "2003, 2142, 2638, 2738, 2830 kHz", quote := "must first establish communications with other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ship and marine utility stations", what := "use 156.800 MHz for call and reply before working frequencies", exc := ["safety expedited", "or simultaneous watch maintained"], scope := "156.800 MHz", quote := "frequency 156.800 MHz must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "c", some 6⟩, rules := [{ kind := .duty, who := "ship stations", what := "change to authorized working frequency after call and reply", scope := "2182 kHz or 156.800 MHz", quote := "stations on board ship must change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "d", some 7⟩, rules := [{ kind := .prohibition, who := "ship stations", what := "must not call particular station over 30 seconds per instance", exc := ["emergency involving safety"], amt := "30 seconds", quote := "must not continue for more than" },
        { kind := .prohibition, who := "ship stations", what := "must not recall non-replying station within 2 minutes", exc := ["emergency involving safety"], amt := "2 minutes", quote := "must not again be called until" },
        { kind := .duty, who := "ship stations", what := "cease calling for 15 minutes after three unanswered attempts", exc := ["emergency involving safety", "or 3-minute pause non-interference"], amt := "15 minutes", quote := "calling must cease and must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "e", some 8⟩, rules := [{ kind := .prohibition, who := "ship and private coast stations", what := "must not exceed 3 minutes per exchange on specified frequencies", amt := "3 minutes", scope := "2003, 2142, 2638, 2738, 2830 kHz", quote := "must not exceed 3 minutes after" },
        { kind := .prohibition, who := "ship and private coast stations", what := "must not reuse specified frequencies between same stations for 10 minutes", amt := "10 minutes", scope := "2003, 2142, 2638, 2738, 2830 kHz", quote := "must not again use 2003, 2142" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "f", some 9⟩, rules := [{ kind := .duty, who := "stations", what := "minimize transmissions on 2182 kHz and 156.800 MHz", scope := "2182 kHz and 156.800 MHz", quote := "transmissions on 2182 kHz and 156.800" },
        { kind := .prohibition, who := "stations", what := "must not transmit on 156.800 MHz for over 1 minute", amt := "1 minute", scope := "156.800 MHz", quote := "transmissions on 156.800 MHz must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.116», "g", some 10⟩, rules := [{ kind := .duty, who := "stations", what := "limit commercial communications to minimum practicable transmission time", scope := "156-162 MHz", quote := "exchange of commercial communication must be" },
        { kind := .duty, who := "ship stations", what := "comply with shore station instructions during non-distress communications", quote := "must comply with instructions given by" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public coast stations", what := "transmit preamble in prescribed format when circuit is operable", exc := ["direct connection employed"], refs := [⟨UsLaw.Cfr.T47.«s80.121», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.121», "a/5", some 12⟩], quote := "message preamble must be transmitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/2", some 9⟩, rules := [{ kind := .duty, who := "public coast stations", what := "transmit address, text, and signature as received", exc := ["direct connection employed"], refs := [⟨UsLaw.Cfr.T47.«s80.121», "a/5", some 12⟩], quote := "address, text and signature must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/3", some 10⟩, rules := [{ kind := .duty, who := "public coast stations", what := "routinely repeat service indications and mixed groups after COL signal", exc := ["direct connection employed"], refs := [⟨UsLaw.Cfr.T47.«s80.121», "a/5", some 12⟩], quote := "coast station must, following the signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/4", some 11⟩, rules := [{ kind := .duty, who := "public coast stations", what := "give routine repetition at end of each page over 50 words", exc := ["direct connection employed"], amt := "50 words", refs := [⟨UsLaw.Cfr.T47.«s80.121», "a/5", some 12⟩], quote := "routine repetition must be given at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/6", some 13⟩, rules := [{ kind := .duty, who := "public coast stations", what := "format NB-DP calls to ships using selective numbers", quote := "coast station must use the ship" },
        { kind := .duty, who := "public coast stations", what := "cease calling for fifteen minutes after three unanswered attempts", amt := "15 minutes", quote := "calling must cease and must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "a/7", some 14⟩, rules := [{ kind := .permission, who := "public coast stations", what := "use class A1A emission on mark frequency for identification", cond := ["radio station license reflects authority", "no harmful interference caused"], scope := "4000 kHz to 27500 kHz", quote := "may use class A1A emission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "b/1", some 16⟩, rules := [{ kind := .duty, who := "public coast stations using telegraphy", what := "maintain continuous watch for ship calls during working hours", quote := "must maintain a continuous watch during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "b/2", some 17⟩, rules := [{ kind := .duty, who := "public coast stations using telegraphy", what := "employ receivers meeting frequency, time, stability, sensitivity, distortion specifications", amt := "5 seconds, 50 Hz, 2 uV, 5 percent", quote := "must employ receivers which are capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.121», "c", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s80_122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.122», "", none⟩, rules := [{ kind := .definition, who := "Facsimile operations", what := "form of telegraphy for transmission and receipt of fixed images", quote := "Facsimile operations are a form of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.122», "a", some 0⟩, rules := [{ kind := .effect, who := "public coast stations", what := "eligible to use facsimile and data techniques with ship stations", quote := "eligible to use facsimile and data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.122», "b/1", some 2⟩, rules := [{ kind := .effect, who := "2000-27500 kHz shared frequencies", what := "assignable to public coast stations for facsimile with ship stations", scope := "2000-27500 kHz", quote := "assignable to public coast stations for" },
        { kind := .effect, who := "156-162 MHz and 216-220 MHz public coast frequencies", what := "available for facsimile and data communications", scope := "156-162 MHz, 216-220 MHz", quote := "also available for facsimile and data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.122», "b/2", some 3⟩, rules := [{ kind := .effect, who := "facsimile and data equipment", what := "subject to applicable provisions of subpart E", quote := "subject to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "stations using voice on facsimile frequencies", what := "limit voice use to setup and confirmation of receipt", scope := "2000-27500 kHz", quote := "voice on frequencies authorized for facsimile" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s80_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "", none⟩, rules := [{ kind := .permission, who := "marine VHF and AMTS public coast stations", what := "provide service to stations on land per specified conditions", refs := [⟨UsLaw.Cfr.T47.«s80.123», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.123», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.123», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.123», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.123», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.123», "g", some 6⟩], quote := "may provide service to stations on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast station licensees", what := "provide letter authorizing operation to each associated land station", quote := "must provide each associated land station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "b", some 1⟩, rules := [{ kind := .duty, who := "public coast stations serving land stations", what := "afford priority to marine-originating communications", quote := "must afford priority to marine-originating communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "c", some 2⟩, rules := [{ kind := .duty, who := "land stations", what := "identify by coast station call sign plus unit identifier", quote := "Land station identification shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "d", some 3⟩, rules := [{ kind := .duty, who := "land stations", what := "use equipment certified under part 22, 80, or 90", quote := "must be certified for use under" },
        { kind := .duty, who := "land stations", what := "operate only on public correspondence channels authorized for coast station", quote := "must operate only on the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "e", some 4⟩, rules := [{ kind := .duty, who := "land stations", what := "comply with ship station power limits and 6.1m antenna height", amt := "6.1 meters", refs := [⟨UsLaw.Cfr.T47.«s80.215», "", none⟩], quote := "Transmitter power shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "f", some 5⟩, rules := [{ kind := .duty, who := "land stations", what := "communicate only with public coast stations and stay within range", quote := "may only communicate with public coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.123», "g", some 6⟩, rules := [{ kind := .duty, who := "land stations", what := "cease operation immediately upon FCC notice of harmful interference", quote := "must cease operation immediately upon written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.13», "a", some 0⟩, rules := [{ kind := .duty, who := "stations in maritime service", what := "be licensed by FCC individually or by fleet", exc := ["station is licensed by rule"], refs := [⟨UsLaw.Cfr.T47.«s80.13», "c", some 2⟩], quote := "stations in the maritime service must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.13», "b", some 1⟩, rules := [{ kind := .effect, who := "ship station license", what := "grant operation of all maritime transmitting equipment on vessel", quote := "One ship station license will be granted" },
        { kind := .prohibition, who := "FCC", what := "authorize radiotelegraph and narrow-band directing-printing equipment", exc := ["specifically requested by applicant"], quote := "will not be authorized, however, unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.13», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying ship station", what := "is licensed by rule and needs no individual license", exc := ["carriage required", "foreign ports", "international communications"], quote := "A ship station is licensed by rule" },
        { kind := .power, who := "ship station licensed by rule", what := "transmit via 156-162 MHz marine radio, AIS, EPIRB, radar", amt := "156-162 MHz band", quote := "authorized to transmit radio signals using" },
        { kind := .duty, who := "ship station", what := "obtain ship station license authorization for all other transmissions", cond := ["transmission not authorized under licensed by rule"], quote := "All other transmissions must be authorized" },
        { kind := .duty, who := "ship station licensed by rule", what := "operate in accordance with applicable requirements, procedures, technical specifications", quote := "must be operated in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "", none⟩, rules := [{ kind := .purpose, who := "Radioprinter operations", what := "provide relatively low cost system of record communications", quote := "Radioprinter operations provide a relatively low" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "a", some 0⟩, rules := [{ kind := .effect, who := "radioprinter authorization for private coast station", what := "may be issued to owner or operator of ship under 1600 gross tons", amt := "1600 gross tons", quote := "authorization for a private coast station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "b", some 1⟩, rules := [{ kind := .effect, who := "private coast radioprinter communications", what := "authorized only for business and operational needs of vessels", quote := "Only those communications which concern the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "c/2", some 4⟩, rules := [{ kind := .effect, who := "listed bands frequencies", what := "available on shared use basis only, not exclusive", quote := "available on a shared use basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "d/1", some 6⟩, rules := [{ kind := .duty, who := "private coast stations", what := "propose frequencies and provide names of ships with application", quote := "must propose frequencies and provide the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.131», "d/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s80_133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.133», "", none⟩, rules := [{ kind := .effect, who := "facsimile techniques", what := "may be implemented in accordance with section paragraphs", refs := [⟨UsLaw.Cfr.T47.«s80.133», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.133», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.133», "c", some 2⟩], quote := "may be implemented in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.133», "a", some 0⟩, rules := [{ kind := .effect, who := "private coast stations in Alaska", what := "eligible to use facsimile with associated ships and private coast stations", scope := "Alaska", refs := [⟨UsLaw.Cfr.T47.«s80.505», "b", some 4⟩], quote := "Private coast stations in Alaska are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.133», "b", some 1⟩, rules := [{ kind := .effect, who := "156.425 MHz", what := "assigned by rule to Alaska private coast stations for facsimile", scope := "Alaska, 156.425 MHz", quote := "156.425 MHz is assigned by rule" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.133», "c", some 2⟩, rules := [{ kind := .effect, who := "facsimile equipment", what := "subject to applicable provisions of subpart E", quote := "subject to the applicable provisions of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "a", some 0⟩, rules := [{ kind := .permission, who := "ship stations and marine utility stations on board ships", what := "communicate with any station in maritime mobile service", quote := "authorized to communicate with any station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each ship station", what := "receive and acknowledge communications addressed to ship or person", quote := "must receive and acknowledge all communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "every ship", what := "transmit direct danger info to vicinity ships and land authorities", exc := ["such action already taken by another station"], quote := "must transmit related information to ships" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "b/3", some 4⟩, rules := [{ kind := .permission, who := "a ship station", what := "accept communications for retransmission to maritime mobile station", quote := "may accept communications for retransmission" },
        { kind := .duty, who := "ship station", what := "retransmit received accepted message as soon as possible", when := "received and acknowledged for retransmission", quote := "must retransmit the message as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "c", some 5⟩, rules := [{ kind := .duty, who := "each Title III Part II ship station", what := "provide public correspondence service for voyages over 24 hours", quote := "must provide a public correspondence service" },
        { kind := .duty, who := "compulsory radiotelephone ships", what := "provide public correspondence service for at least four hours daily", amt := ">= 4 hours daily", quote := "must provide this service for at least" },
        { kind := .duty, who := "compulsory radiotelephone ships", what := "prominently post hours at principal station operating location", quote := "hours must be prominently posted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.141», "d", some 6⟩, rules := [{ kind := .duty, who := "operators of specified VHF transmitters", what := "equip transmitter with automatic deactivating timer and indicator device", refs := [⟨UsLaw.Cfr.T47.«s80.203», "c", some 11⟩], quote := "must be equipped with an automatic timing device" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_142 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NB-DP ship stations", what := "call US public coast stations on designated NB-DP frequencies", quote := "must call United States public coast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the ship station", what := "make initial NB-DP call on coast station working frequencies", cond := ["coast station known to watch working frequencies"], quote := "must make its initial NB-DP call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "calling station", what := "employ specified format for calls to coast or ship station", quote := "must employ the following format" },
        { kind := .duty, who := "calling station", what := "cease calling for fifteen minutes", cond := ["coast station does not reply after three calls"], amt := "15 minutes", quote := "calling must cease for fifteen minutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "b", some 4⟩, rules := [{ kind := .duty, who := "operators of NB-DP equipment", what := "operate NB-DP equipment in accordance with ITU-R M.492-6", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "must be in accordance with the operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "each ship station using 405-525 kHz telegraphy", what := "transmit on at least two working frequencies and receive necessary frequencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "compulsory radiotelegraph installation ships", what := "provide a fourth 405-525 kHz frequency authorized for direction finding", cond := ["radiotelegraph installation is compulsory"], quote := "fourth frequency within this band which is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/2", some 9⟩, rules := [{ kind := .duty, who := "each ship station using 90-160 kHz telegraphy", what := "transmit and receive A1A on 143 kHz and two working frequencies", scope := "band 90-160 kHz except 140-146 kHz", quote := "must be capable of transmitting and receiving Class A1A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/3", some 10⟩, rules := [{ kind := .duty, who := "each ship station using 4000-27500 kHz telegraphy", what := "transmit and receive A1A or J2A on calling and working frequencies", scope := "bands between 4000-27500 kHz", quote := "must be capable of transmitting and receiving Class A1A or J2A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.142», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Region 2 ship stations using 2065-2107 kHz telegraphy", what := "transmit and receive A1A or J2A on working and calling frequencies", scope := "Region 2, band 2065-2107 kHz", quote := "must be capable of transmitting and receiving Class A1A or J2A" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s80_143 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "a", some 0⟩, rules := [{ kind := .duty, who := "non-compulsory ship radiotelephone stations in 1605-3500 kHz", what := "receive and transmit J3E emission on 2182 kHz", exc := ["compulsory vessels"], scope := "band 1605-3500 kHz", quote := "must be able to receive and transmit J3E" },
        { kind := .permission, who := "ship stations", what := "receive and transmit H3E emission with foreign stations", quote := "additionally authorized to receive and transmit H3E" },
        { kind := .duty, who := "ship radiotelephone stations in 1605-3500 kHz", what := "receive and transmit J3E on two other frequencies in band", cond := ["used for other than safety communications"], exc := ["operating exclusively on Mississippi River system and HF"], scope := "band 1605-3500 kHz", quote := "must be capable also of receiving and transmitting" },
        { kind := .duty, who := "Mississippi River and HF exclusive ship stations", what := "equip with 2182 kHz and one other 1605-3500 kHz frequency", scope := "band 1605-3500 kHz", quote := "need be equipped with 2182 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "b", some 1⟩, rules := [{ kind := .duty, who := "ships requiring VHF", what := "equip VHF transceiver capable of transmitting and receiving specified frequencies", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T47.«s80.143», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.143», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.143», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.143», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.143», "b/4", some 5⟩], quote := "must be able to transmit and receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.143», "c", some 6⟩, rules := [{ kind := .permission, who := "ship with no ordinary VHF requirement", what := "use handheld VHF solely for bridge-to-bridge navigational communications", quote := "handheld VHF equipment may be used solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_147 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.147», "", none⟩, rules := [{ kind := .duty, who := "ship stations", what := "maintain watch on 2182 kHz as prescribed by section 80.304", refs := [⟨UsLaw.Cfr.T47.«s80.304», "", none⟩], quote := "Ship stations must maintain a watch on 2182 kHz" }] }],
    worded := [none] }

noncomputable def c_s80_148 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.148», "", none⟩, rules := [{ kind := .duty, who := "each compulsory vessel underway", what := "maintain watch for radiotelephone distress calls on 156.800 MHz", exc := ["exchanging communications", "paragraph (a) or (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s80.148», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.148», "b", some 1⟩], quote := "must maintain a watch for radiotelephone distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.148», "a", some 0⟩, rules := [{ kind := .exemption, who := "ship station", what := "maintain watch on 156.800 MHz", cond := ["operating only with handheld equipment under section 80.143(c)"], refs := [⟨UsLaw.Cfr.T47.«s80.143», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.148», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.148», "b", some 1⟩, rules := [{ kind := .exemption, who := "Bridge-to-Bridge Act vessel in VTS", what := "maintain watch on 156.800 MHz", cond := ["watching bridge-to-bridge and assigned VTS frequencies"], refs := [⟨UsLaw.Cfr.T47.«s80.148», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant station license to foreign government or representative", quote := "cannot be granted to or held by" },
        { kind := .prohibition, who := "foreign government or representative", what := "hold station license", quote := "cannot be granted to or held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "alien or representative", what := "be granted or hold public coast or Alaska-public fixed license", refs := [⟨UsLaw.Cfr.T47.«s80.15», "b", some 1⟩], quote := "cannot be granted to or held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "corporation organized under foreign laws", what := "be granted or hold public coast or Alaska-public fixed license", refs := [⟨UsLaw.Cfr.T47.«s80.15», "b", some 1⟩], quote := "cannot be granted to or held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "corporation over 1/5 foreign owned", what := "be granted or hold public coast or Alaska-public fixed license", amt := "> 1/5 capital stock", refs := [⟨UsLaw.Cfr.T47.«s80.15», "b", some 1⟩], quote := "cannot be granted to or held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "corporation controlled by over 1/4 foreign-owned entity", what := "be granted or hold public coast or Alaska-public fixed license", cond := ["FCC finds public interest served by refusal/revocation"], amt := "> 1/4 capital stock", refs := [⟨UsLaw.Cfr.T47.«s80.15», "b", some 1⟩], quote := "cannot be granted to or held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "c", some 7⟩, rules := [{ kind := .effect, who := "private coast and marine utility stations", what := "supplemental eligibility requirements contained in § 80.501(a)", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "supplemental eligibility requirements for private coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "d/1", some 9⟩, rules := [{ kind := .permission, who := "FCC", what := "grant ship station license to vessel owner or operator", refs := [⟨UsLaw.Cfr.T47.«s80.15», "d", some 8⟩], quote := "may only be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "d/2", some 10⟩, rules := [{ kind := .permission, who := "FCC", what := "grant ship station license to owner or operator's subsidiary communications corporation", refs := [⟨UsLaw.Cfr.T47.«s80.15», "d", some 8⟩], quote := "may only be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "d/3", some 11⟩, rules := [{ kind := .permission, who := "FCC", what := "grant ship station license to State or local government subdivision", refs := [⟨UsLaw.Cfr.T47.«s80.15», "d", some 8⟩], quote := "may only be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.15», "e", some 12⟩, rules := [{ kind := .permission, who := "ship", what := "use 406.0-406.1 MHz EPIRB", cond := ["USCG requires EPIRB", "equipped with VHF ship radio"], amt := "406.0-406.1 MHz", quote := "may be used by any ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "issue specified commercial operator licenses", refs := [⟨UsLaw.Cfr.T47.«s80.151», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/8", some 9⟩, ⟨UsLaw.Cfr.T47.«s80.151», "b/12", some 11⟩], quote := "licenses are issued by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "b/12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "c", some 12⟩, rules := [{ kind := .power, who := "the Commission", what := "affix specified license endorsements to provide special authorizations or restrictions", refs := [⟨UsLaw.Cfr.T47.«s80.151», "c/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.151», "c/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.151», "c/3", some 15⟩], quote := "endorsements are affixed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.151», "c/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80_153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.153», "a", some 0⟩, rules := [{ kind := .duty, who := "coast station operator", what := "be on duty at control point of station during transmitter operation", exc := ["as provided in section 80.179"], refs := [⟨UsLaw.Cfr.T47.«s80.179», "", none⟩], quote := "must be performed by a person who is" },
        { kind := .effect, who := "the operator", what := "responsible for the proper operation of the station", quote := "operator is responsible for the proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.153», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of associated coast station", what := "operate operational fixed station associated with coast station", quote := "may be operated by the operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.155», "", none⟩, rules := [{ kind := .duty, who := "operator of ship station transmitters", what := "hold commercial radio operator license or permit of required class", exc := ["as provided in sections 80.177 and 80.179"], refs := [⟨UsLaw.Cfr.T47.«s80.177», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.179», "", none⟩], quote := "must be performed by a person holding" },
        { kind := .effect, who := "the operator", what := "responsible for the proper operation of the station", quote := "operator is responsible for the proper operation" }] }],
    worded := [none] }

noncomputable def c_s80_156 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.156», "", none⟩, rules := [{ kind := .permission, who := "licensed operator on board required ship", what := "permit unlicensed person to modulate transmitting apparatus", cond := ["authorized by station licensee or master"], exc := ["Morse code radiotelegraphy"], quote := "may, if authorized by the station licensee" }] }],
    worded := [none] }

noncomputable def c_s80_157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.157», "", none⟩, rules := [{ kind := .definition, who := "radio officer", what := "person holding specified radiotelegraph certificate or license operating ship station", quote := "radio officer means a person holding" },
        { kind := .duty, who := "radio officer", what := "be licensed by US Coast Guard when operating ship radiotelegraph station", quote := "required to be licensed as a radio officer" }] }],
    worded := [none] }

noncomputable def c_s80_159 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "a", some 0⟩, rules := [{ kind := .duty, who := "each telegraphy passenger ship under Title III Part II", what := "carry two radio officers holding radiotelegraph certificate or license", quote := "must carry two radio officers holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "b", some 1⟩, rules := [{ kind := .duty, who := "each cargo ship with radiotelegraph auto alarm under Part II", what := "carry radio officer with six months service on US ships", quote := "must carry a radio officer holding a" },
        { kind := .duty, who := "each cargo ship with radiotelegraph without auto alarm", what := "carry second radio officer holding radiotelegraph certificate or license", quote := "second radio officer who holds a First" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cargo ship with radiotelephone station not exceeding 1500W PEP", what := "carry radio operator holding marine radio operator permit or higher", amt := "<= 1500 watts PEP", quote := "operator must hold a marine radio operator permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "c/2", some 4⟩, rules := [{ kind := .duty, who := "cargo ship with radiotelephone station exceeding 1500W PEP", what := "carry radio operator holding general radiotelephone license or higher", amt := "> 1500 watts PEP", quote := "operator must hold a general radiotelephone radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "d", some 5⟩, rules := [{ kind := .duty, who := "passenger ship with GMDSS installation", what := "carry at least two persons holding appropriate GMDSS Radio Operator License", exc := ["exclusively within 20 nautical miles of shore"], refs := [⟨UsLaw.Cfr.T47.«s13.7», "", none⟩], quote := "shall carry at least two persons holding" },
        { kind := .duty, who := "passenger ship with GMDSS exclusively within 20 nm of shore", what := "carry two persons holding GMDSS or Restricted GMDSS license", scope := "within 20 nm of shore", refs := [⟨UsLaw.Cfr.T47.«s13.7», "", none⟩], quote := "at least two persons holding either a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "e/1", some 7⟩, rules := [{ kind := .duty, who := "ship carrying over six passengers with radiotelephone <= 250W/1500W", what := "carry radio operator holding marine radio operator permit or higher", amt := "<= 250W carrier, <= 1500W PEP", quote := "radio operator must hold a marine radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.159», "e/2", some 8⟩, rules := [{ kind := .duty, who := "ship carrying over six passengers with radiotelephone > 250W/1500W", what := "carry radio operator holding general radiotelephone operator license or higher", amt := "> 250W carrier, > 1500W PEP", quote := "radio operator must hold a general radiotelephone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_161 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.161», "", none⟩, rules := [{ kind := .duty, who := "each ship subject to subpart T", what := "have crewmember holding marine radio operator permit or higher", quote := "must have on board an officer or" }] }],
    worded := [none] }

noncomputable def c_s80_163 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.163», "", none⟩, rules := [{ kind := .duty, who := "each ship subject to Bridge-to-Bridge Act", what := "have on board operator holding restricted radiotelephone operator permit or higher", quote := "must have on board a radio operator" }] }],
    worded := [none] }

noncomputable def c_s80_165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.165», "", none⟩, rules := [{ kind := .duty, who := "voluntary ship station operator", what := "hold minimum operator license specified for station type and power", quote := "Minimum Operator License Ship Morse telegraph T" }] }],
    worded := [none] }

noncomputable def c_s80_167 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.167», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator of maritime radio equipment other than specified licensees", what := "make equipment adjustments affecting transmitter operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.167», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator of maritime radio equipment other than specified licensees", what := "operate transmitter requiring complex controls or lacking internal frequency stability", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_169 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.169», "a", some 0⟩, rules := [{ kind := .duty, who := "person adjusting radiotelephone transmitter", what := "hold or be supervised by holder of specified radiotelegraph or GROL", quote := "must be performed by or under the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.169», "b", some 1⟩, rules := [{ kind := .duty, who := "person adjusting Morse code radiotelegraph transmitter", what := "hold First Class, Second Class, or Radiotelegraph Operator License", quote := "Only persons holding a First Class Radiotelegraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.169», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing adjustments on radar equipment", what := "hold operator certificate containing a ship radar endorsement", quote := "Only persons holding an operator certificate containing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public coast stations", what := "is Maritime Mobile Service station license class", refs := [⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "private coast stations", what := "is Maritime Mobile Service station license class", refs := [⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "maritime support stations", what := "is Maritime Mobile Service station license class", refs := [⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ship stations", what := "is Maritime Mobile Service station license class", refs := [⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩], quote := "licensed according to class of station" },
        { kind := .permission, who := "FCC", what := "include authority to operate other station classes aboard ship", quote := "license may include authority to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "marine utility stations", what := "is Maritime Mobile Service station license class", refs := [⟨UsLaw.Cfr.T47.«s80.17», "a", some 0⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "b/1", some 7⟩, rules := [{ kind := .effect, who := "shore radiolocation stations", what := "is land station class in Maritime Radiodetermination Service", refs := [⟨UsLaw.Cfr.T47.«s80.17», "b", some 6⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "b/2", some 8⟩, rules := [{ kind := .effect, who := "shore radionavigation stations", what := "is land station class in Maritime Radiodetermination Service", refs := [⟨UsLaw.Cfr.T47.«s80.17», "b", some 6⟩], quote := "licensed according to class of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "c/1", some 10⟩, rules := [{ kind := .effect, who := "operational fixed stations", what := "is fixed station class associated with maritime services", refs := [⟨UsLaw.Cfr.T47.«s80.17», "c", some 9⟩], quote := "Fixed stations in the Fixed Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Alaska-public fixed stations", what := "is fixed station class associated with maritime services", refs := [⟨UsLaw.Cfr.T47.«s80.17», "c", some 9⟩], quote := "Fixed stations in the Fixed Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.17», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Alaska-private fixed stations", what := "is fixed station class associated with maritime services", refs := [⟨UsLaw.Cfr.T47.«s80.17», "c", some 9⟩], quote := "Fixed stations in the Fixed Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_175 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.175», "", none⟩, rules := [{ kind := .duty, who := "operator license holder", what := "maintain operator licenses readily available for inspection", quote := "All operator licenses required by this subpart" }] }],
    worded := [none] }

noncomputable def c_s80_177 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "operator of shore radar, radiolocation, maritime support, or radionavigation", what := "obtain radio operator authorization", quote := "No radio operator authorization is required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator of survival craft station or EPIRB", what := "obtain radio operator authorization", quote := "No radio operator authorization is required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "operator of ship radar station meeting fixed tuning and external control conditions", what := "obtain radio operator authorization", cond := ["frequency fixed-tuned and operated exclusively by external controls"], refs := [⟨UsLaw.Cfr.T47.«s80.177», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.177», "a/3/ii", some 5⟩], quote := "No radio operator authorization is required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "operator of an on board station", what := "obtain radio operator authorization", quote := "No radio operator authorization is required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "operator of voluntary ship VHF station on domestic voyage", what := "obtain radio operator authorization", quote := "No radio operator authorization is required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "b", some 8⟩, rules := [{ kind := .exemption, who := "person installing ship VHF transmitter", what := "obtain radio operator license", cond := ["supervised by licensee and front-panel only modified"], quote := "No radio operator license is required to install" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "c", some 9⟩, rules := [{ kind := .exemption, who := "operator of coast telephone or marine utility stations", what := "obtain operator license", quote := "No operator license is required to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.177», "d", some 10⟩, rules := [{ kind := .exemption, who := "person installing radar station on voluntary ship", what := "obtain radio operator license", cond := ["manual provided, supervised by licensee, front-panel only modified"], quote := "No radio operator license is required to install" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_179 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "a", some 0⟩, rules := [{ kind := .permission, who := "person responsible for EPIRB", what := "operate EPIRB unattended when emergency precludes attendance", quote := "EPIRB operations when emergency conditions preclude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "b", some 1⟩, rules := [{ kind := .permission, who := "station operator", what := "automatically use transmitter during NB-DP operations under section 80.219", refs := [⟨UsLaw.Cfr.T47.«s80.219», "", none⟩], quote := "Automatic use of a transmitter during narrow-band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "c", some 2⟩, rules := [{ kind := .permission, who := "station operator", what := "automatically use transmitter during selective calling operations under section 80.225", refs := [⟨UsLaw.Cfr.T47.«s80.225», "", none⟩], quote := "Automatic use of a transmitter during selective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "d", some 3⟩, rules := [{ kind := .permission, who := "station operator", what := "automatically use transmitter as AMTS or automated public coast station", quote := "Automatic use of a transmitter when operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "use DSC in accordance with ITU-R M.493-13 and M.541-9", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "equipment must be using DSC in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "ensure sensors activate transmitter only under listed emergency conditions", refs := [⟨UsLaw.Cfr.T47.«s80.179», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/iv", some 10⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/v", some 11⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/vi", some 12⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/vii", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.179», "e/2/viii", some 14⟩], quote := "Sensors must automatically activate the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/3", some 15⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "use ROUTINE DSC category", quote := "“ROUTINE” DSC category must be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/4", some 16⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "selectively address communications to an individual station", quote := "Communications must be selectively addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/5", some 17⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "limit transmitter output power to maximum one watt", amt := "<= 1 watt", quote := "output power must not exceed one watt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/6", some 18⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "employ fixed format in conformity with Recommendation 493", quote := "call must employ a fixed format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/7", some 19⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "transmit only on channel 70 with automatic inhibit during calls", scope := "channel 70", quote := "transmissions are permitted only on channel 70" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.179», "e/8", some 20⟩, rules := [{ kind := .duty, who := "operator of automated VHF transmitter for moored vessel safety", what := "observe specified repetition intervals and maximum repetitions", amt := "<= 3 repetitions", quote := "call sequence for any one alarm must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s80_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter in maritime services", what := "be certified by Commission for part 80", exc := ["/us/cfr/t47/s80.203/g", "/us/cfr/t47/s80.203/h", "/us/cfr/t47/s80.203/i"], when := "authorized after September 30, 1986", refs := [⟨UsLaw.Cfr.T47.«s80.203», "g", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.203», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s80.203», "i", some 17⟩], quote := "must be certified by the Commission" },
        { kind := .effect, who := "transmitter model", what := "considered acceptable for use in maritime stations", when := "authorized before October 1, 1986", quote := "will be considered acceptable for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b", some 1⟩, rules := [{ kind := .duty, who := "maritime station transmitter controls", what := "provide selection of only authorized maritime channels", when := "in 156-162 MHz band", quote := "must provide for selection of only" },
        { kind := .prohibition, who := "maritime station transmitter", what := "be capable of being programmed by external controls", quote := "must not be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide programming procedures and devices only to qualified services", refs := [⟨UsLaw.Cfr.T47.«s80.169», "a", some 0⟩], quote := "must only be made available to" },
        { kind := .prohibition, who := "manufacturer", what := "make programming procedures and devices available to consumers", quote := "must not be made available with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "preprogrammed channels", what := "be limited to part 80 and Appendix 18", quote := "must be limited to those channels" },
        { kind := .duty, who := "Appendix 18 duplex channels", what := "be used only in specified duplex mode", quote := "must be used only in the" },
        { kind := .prohibition, who := "person", what := "conduct nonconforming simplex operations on Appendix 18 duplex channels", quote := "Simplex operations on Appendix 18 duplex" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person programming authorized channels", what := "hold designated operator license and use authorized procedures", exc := ["/us/cfr/t47/s80.203/b/4"], refs := [⟨UsLaw.Cfr.T47.«s80.203», "b/4", some 9⟩], quote := "must be performed only by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/4", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "program authorized channels via computerized remote control", cond := ["designed to preclude programming unauthorized channels"], refs := [⟨UsLaw.Cfr.T47.«s80.203», "b/3", some 4⟩], quote := "authorized channels may be programmed via" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "c", some 11⟩, rules := [{ kind := .duty, who := "VHF ship station transmitter", what := "be equipped with automatic timing device deactivating after 5 minutes", exc := ["VHF hand-held portable unless used per § 80.141"], refs := [⟨UsLaw.Cfr.T47.«s80.141», "", none⟩], quote := "must be equipped with an automatic" },
        { kind := .duty, who := "VHF ship station transmitter", what := "have device indicating timer deactivated transmitter", quote := "must have a device that indicates" },
        { kind := .effect, who := "VHF ship station transmitter", what := "authorized for use indefinitely at same station", when := "initially installed before August 1, 1994", quote := "authorized for use indefinitely at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "d", some 12⟩, rules := [{ kind := .duty, who := "certification applicant", what := "submit working unit with application", exc := ["radar equipment"], quote := "must also submit with their application" },
        { kind := .duty, who := "radar equipment manufacturer", what := "include installation and operation manual with application", when := "intended for voluntary installation without FCC license", quote := "must include with their equipment authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "f", some 14⟩, rules := [{ kind := .permission, who := "transmitter licensee", what := "use SSB suppressed carrier transmitter for facsimile transmissions", cond := ["retains certification and complies with standards"], quote := "may be used for facsimile transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "g", some 15⟩, rules := [{ kind := .duty, who := "ship earth station transmitter manufacturer", what := "comply with Supplier Declaration of Conformity and INMARSAT approval", quote := "are subject to Supplier's Declaration of" },
        { kind := .duty, who := "ship earth station manufacturer", what := "disclose station parameters and test procedures upon FCC request", quote := "must be disclosed by the manufacturer" },
        { kind := .permission, who := "ship earth station manufacturer", what := "witness tests and disclose proprietary design at discretion", quote := "will be at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "h", some 16⟩, rules := [{ kind := .duty, who := "406.0-406.1 MHz radiobeacon applicant", what := "comply with § 80.1061 certification procedures", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "", none⟩], quote := "must also comply with the certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "i", some 17⟩, rules := [{ kind := .exemption, who := "US Government furnished transmitter", what := "exempt from certification to fulfill Government contract", quote := "Certification is not required for U.S." },
        { kind := .duty, who := "US Government furnished transmitter", what := "comply with all technical requirements in part 80", quote := "must comply with all technical requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "k", some 19⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "follow paragraph (a) certification procedure for individual transmitter", refs := [⟨UsLaw.Cfr.T47.«s80.203», "a", some 0⟩], quote := "must also follow the certification procedure" },
        { kind := .duty, who := "station licensee", what := "limit operation to individually identified units on authorization", quote := "must be limited to the specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "l", some 20⟩, rules := [{ kind := .permission, who := "ship station transmitter", what := "be certified for emissions not shown in § 80.205", refs := [⟨UsLaw.Cfr.T47.«s80.205», "", none⟩], quote := "may be certified for emissions not" },
        { kind := .prohibition, who := "person", what := "use non-80.205 emissions in US or with US coast stations", refs := [⟨UsLaw.Cfr.T47.«s80.205», "", none⟩], quote := "are not authorized for use in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m", some 21⟩, rules := [{ kind := .permission, who := "ship station transmitter", what := "send synthesized voice transmissions for distress and safety", cond := ["complies with (m)(1)-(6)", "listed in § 80.369"], refs := [⟨UsLaw.Cfr.T47.«s80.369», "", none⟩], quote := "may employ external or internal devices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/1", some 22⟩, rules := [{ kind := .duty, who := "synthesized voice distress transmission", what := "comply with part 80 technical characteristics", quote := "must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/2", some 23⟩, rules := [{ kind := .duty, who := "transmitter and internal synthesized voice device", what := "be certified as integral unit", quote := "must be certified as an integral" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/3", some 24⟩, rules := [{ kind := .duty, who := "synthesized voice distress transmission", what := "begin with designated words and include distress details", quote := "must begin with the words" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/4", some 27⟩, rules := [{ kind := .duty, who := "synthesized voice transmission", what := "be initiated manually by protected off-switch", quote := "must be initiated manually by an" },
        { kind := .prohibition, who := "synthesized voice transmission", what := "exceed 45 seconds including repeats", quote := "must not exceed 45 seconds from" },
        { kind := .duty, who := "transceiver", what := "return to receive mode and inhibit distress call 30 seconds", quote := "must return to the receive mode" },
        { kind := .effect, who := "placing switch to off position", what := "stop distress transmission and permit standard voice use", quote := "must stop the distress transmission and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/5", some 28⟩, rules := [{ kind := .duty, who := "transceiver", what := "cease synthesized transmission upon microphone use for voice", quote := "must cause the synthesized voice distress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "m/6", some 29⟩, rules := [{ kind := .prohibition, who := "ship station", what := "include device transmitting tone on distress frequency without authorization", quote := "No ship station shall include any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "n", some 30⟩, rules := [{ kind := .duty, who := "marine radio transmitter applicant", what := "provide DSC capability in accordance with § 80.225", exc := ["AMTS or hand-held portable transmitters"], refs := [⟨UsLaw.Cfr.T47.«s80.225», "", none⟩], quote := "must have a DSC capability in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "o", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.203», "p", some 32⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept non-AIS VHF radio certification applications with channels 75/76", when := "on or after July 14, 2017", quote := "no longer accepts applications for certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s80_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.205», "a", some 0⟩, rules := [{ kind := .definition, who := "emission designator", what := "necessary bandwidth, or greater of occupied or necessary in ship earth", quote := "An emission designator shows the necessary" },
        { kind := .effect, who := "station", what := "authorized bandwidth specified per class of emission table", quote := "following table gives the class of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.205», "b", some 1⟩, rules := [{ kind := .duty, who := "land station with F3E or G3E", what := "limit authorized frequency deviation to 5 kHz", scope := "72-73 MHz, 75.4-76.0 MHz, 156-162 MHz", quote := "maximum authorized frequency deviation for F3E" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.205», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "a", some 0⟩, rules := [{ kind := .effect, who := "radiotelephone and radiotelegraph authorization", what := "includes DSC and selective calling techniques per § 80.225", refs := [⟨UsLaw.Cfr.T47.«s80.225», "", none⟩], quote := "includes the use of digital selective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "b", some 1⟩, rules := [{ kind := .duty, who := "modulated carrier radiotelegraphy", what := "key and modulate carrier by audio frequency", quote := "carrier must be keyed and modulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/1", some 3⟩, rules := [{ kind := .duty, who := "full carrier transmitter", what := "emit carrier between 3 and 6 dB below PEP", quote := "at a power level between 3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/2", some 4⟩, rules := [{ kind := .duty, who := "suppressed carrier transmitter", what := "emit carrier at least 40 dB below PEP", quote := "at least 40 dB below peak" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "coast station transmitter in 1600-4000 kHz", what := "emit reduced carrier 18±2 dB below PEP", quote := "For coast station transmitters 18±2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "ship station transmitter installed pre-1982 in 1600-4000 kHz", what := "emit reduced carrier 16±2 dB below PEP", quote := "For ship station transmitters installed before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/i/C", some 9⟩, rules := [{ kind := .duty, who := "ship station transmitter installed post-1982 in 1600-4000 kHz", what := "emit reduced carrier 18±2 dB below PEP", quote := "For ship station transmitters installed after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "coast station transmitter in 4000-27500 kHz", what := "emit reduced carrier 18±2 dB below PEP", quote := "For coast station transmitters 18±2 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/ii/B", some 12⟩, rules := [{ kind := .duty, who := "ship station transmitter installed pre-1978 in 4000-27500 kHz", what := "emit reduced carrier 16±2 dB below PEP", quote := "For ship station transmitters installed before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "c/3/ii/C", some 13⟩, rules := [{ kind := .duty, who := "ship station transmitter installed post-1978 in 4000-27500 kHz", what := "emit reduced carrier 18±2 dB below PEP", quote := "For ship station transmitters installed after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.207», "d", some 14⟩, rules := [{ kind := .effect, who := "maritime station", what := "emit only authorized classes of emission per table", quote := "authorized classes of emission are as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.209», "a", some 0⟩, rules := [{ kind := .duty, who := "maritime services transmitter", what := "maintain frequency within tolerance table limits", quote := "frequency tolerance requirements applicable to transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.209», "b", some 1⟩, rules := [{ kind := .duty, who := "land and ship radar station", what := "keep maximum emission within authorized bandwidth and 1.5/T MHz away", when := "operating above 2.4 GHz", quote := "must be within the authorized bandwidth" },
        { kind := .duty, who := "land and ship radar station in 14.00-14.05 GHz", what := "limit center frequency variation to 10 MHz from 14.025 GHz", amt := "10 MHz", quote := "center frequency must not vary more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.209», "c", some 2⟩, rules := [{ kind := .effect, who := "maritime radiodetermination station", what := "authorized frequency tolerance specified on license", when := "not specified in part 80", quote := "authorized frequency tolerance will be specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary information as indicated in this section", quote := "Applications must contain supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include chart showing computed service area contour", cond := ["applying for new public coast station on 156-162 MHz"], quote := "must include as supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Canada/U.S.A. Channeling Agreement in § 80.57", cond := ["locating within coordination boundaries of Arrangement A"], refs := [⟨UsLaw.Cfr.T47.«s80.57», "", none⟩], quote := "must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "document or register new foreign vessel station with foreign authority", quote := "must not be documented or otherwise" },
        { kind := .duty, who := "applicant", what := "provide verification upon request by Commission", quote := "An applicant must provide verification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified dB", cond := ["transmitters installed before February 1, 1992"], amt := "25 dB", quote := "at least 25 dB for transmitters" },
        { kind := .duty, who := "licensee", what := "attenuate mean power by specified dB", cond := ["transmitters installed on or after February 1, 1992"], amt := "28 dB", quote := "at least 28 dB for transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 35 dB", amt := "35 dB", quote := "At least 35 dB; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified formula", amt := "43 plus 10log10(mean power in watts) dB", quote := "At least 43 plus 10log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 25 dB", amt := "25 dB", scope := "1626.5-1646.5 MHz", quote := "At least 25 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 35 dB", amt := "35 dB", scope := "1626.5-1646.5 MHz", quote := "At least 35 dB; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified formula", amt := "43 plus 10log10(mean power in watts) dB", scope := "1626.5-1646.5 MHz", quote := "At least 43 plus 10log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power linearly from 125 to 90 dB", amt := "125 dB to 90 dB", scope := "1525.0 MHz to 1612.5 MHz", quote := "125 dB at 1525.0 MHz, increasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power linearly from 90 to 60 dB", amt := "90 dB to 60 dB", scope := "1612.5 MHz to 1624.0 MHz", quote := "90 dB at 1612.5 MHz increasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/3", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power by 90 dB", exc := ["frequencies near carrier governed by paragraphs (b)(1)-(3)"], amt := "90 dB", scope := "1624.0 MHz to 1650.0 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.211», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.211», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.211», "b/3", some 7⟩], quote := "90 dB from 1624.0 MHz to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/4", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power linearly from 60 to 90 dB", amt := "60 dB to 90 dB", scope := "1650.0 MHz to 1662.5 MHz", quote := "60 dB at 1650.0 MHz decreasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/5", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power linearly from 90 to 125 dB", amt := "90 dB to 125 dB", scope := "1662.5 MHz to 1752.5 MHz", quote := "90 dB at 1662.5 MHz decreasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "c/6", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate peak power by 125 dB outside range", exc := ["harmonics complying with paragraph (b)(3)"], amt := "125 dB", refs := [⟨UsLaw.Cfr.T47.«s80.211», "b/3", some 7⟩], quote := "125 dB outside above range, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "d/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 25 dB", amt := "25 dB", quote := "at least 25 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "d/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 30 dB", amt := "30 dB", quote := "at least 30 dB." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "e/1", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate EPIRB mean power by at least 25 dB", amt := "25 dB", scope := "121.500 MHz, 243.000 MHz, 406.0-406.1 MHz", quote := "At least 25 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "e/2", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate EPIRB mean power by at least 30 dB", amt := "30 dB", scope := "121.500 MHz, 243.000 MHz, 406.0-406.1 MHz", quote := "at least 30 dB." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "f/1", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 25 dB", amt := "25 dB", quote := "At least 25 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "f/2", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by at least 35 dB", amt := "35 dB", quote := "At least 35 dB; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.211», "f/3", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate mean power by specified formula", amt := "43 plus 10log10(mean power in watts) dB", quote := "At least 43 plus 10log10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s80_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transmitter", what := "maintain peak modulation between 75 and 100 percent", cond := ["double sideband emission is used"], amt := "75 to 100 percent", quote := "peak modulation must be maintained between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transmitter", what := "maintain peak modulation between 75 and 100 percent", cond := ["phase or frequency modulation in 156-162 MHz"], amt := "75 to 100 percent", scope := "156-162 MHz", quote := "peak modulation must be maintained between" },
        { kind := .definition, who := "100 percent peak modulation", what := "frequency deviation of ±5 kHz", amt := "±5 kHz", scope := "156-162 MHz", quote := "frequency deviation of ±5 kHz is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transmitter", what := "transmit upper sideband in single sideband operation", cond := ["single sideband operation"], quote := "upper sideband must be transmitted." },
        { kind := .duty, who := "single sideband transmitter", what := "automatically limit peak envelope power and meet requirements", refs := [⟨UsLaw.Cfr.T47.«s80.207», "c", some 2⟩], quote := "automatically limit the peak envelope power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "b", some 4⟩, rules := [{ kind := .duty, who := "radiotelephone transmitter", what := "have modulation limiter preventing modulation over 100 percent", exc := ["survival craft, uncredentialed, or <=3 W output"], amt := "100 percent", quote := "must have a modulation limiter to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "c", some 5⟩, rules := [{ kind := .duty, who := "coast station transmitter", what := "be equipped with audio low-pass filter between limiter and RF", scope := "72.0-73.0 MHz and 75.4-76.0 MHz", quote := "must be equipped with an audio" },
        { kind := .duty, who := "audio low-pass filter", what := "attenuate by at least 40log10(f/3) dB greater than 1 kHz", cond := ["frequencies between 3 kHz and 15 kHz"], scope := "72.0-73.0 MHz and 75.4-76.0 MHz", quote := "attenuation greater than at 1 kHz" },
        { kind := .duty, who := "audio low-pass filter", what := "attenuate by at least 28 dB greater than 1 kHz", cond := ["frequencies above 15 kHz"], amt := "28 dB", scope := "72.0-73.0 MHz and 75.4-76.0 MHz", quote := "attenuation must be at least 28" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "d", some 6⟩, rules := [{ kind := .duty, who := "ship and coast station transmitter", what := "operate properly with frequency deviation not exceeding ±5 kHz", amt := "±5 kHz", scope := "156-162 MHz and 216-220 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.207», "", none⟩], quote := "capable of proper operation with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "e", some 7⟩, rules := [{ kind := .duty, who := "coast station transmitter", what := "be equipped with audio low-pass filter between limiter and RF", scope := "156-162 MHz", quote := "must be equipped with an audio" },
        { kind := .duty, who := "audio low-pass filter", what := "attenuate by at least 60log10(f/3) dB greater than 1 kHz", cond := ["frequencies between 3 kHz and 20 kHz"], scope := "156-162 MHz", quote := "attenuation greater than at 1 kHz" },
        { kind := .duty, who := "audio low-pass filter", what := "attenuate by at least 50 dB greater than 1 kHz", cond := ["frequencies above 20 kHz"], amt := "50 dB", scope := "156-162 MHz", quote := "attenuation must be at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "f", some 8⟩, rules := [{ kind := .duty, who := "radiodetermination ship station", what := "employ duty cycle with max 60s transmit and 4x quiescence", amt := "60 seconds", scope := "154.585, 159.480, 160.725, 160.785, 454.000, 459.000 MHz", quote := "maximum transmission period of 60 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "g", some 9⟩, rules := [{ kind := .permission, who := "radar station", what := "use any modulation type consistent with bandwidth requirements", scope := "above 2.4 GHz", refs := [⟨UsLaw.Cfr.T47.«s80.209», "b", some 1⟩], quote := "may use any type of modulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "h", some 10⟩, rules := [{ kind := .duty, who := "radar transponder coast station", what := "operate variable frequency mode with max 100m error", amt := "100 meters", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "respond on their operating frequencies with" },
        { kind := .duty, who := "radar transponder coast station", what := "encode response with Morse character starting with dash", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "response must be encoded with a" },
        { kind := .definition, who := "duration of a Morse dot", what := "equal to width of space and 1/3 dash", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "duration of a Morse dot is" },
        { kind := .duty, who := "radar transponder coast station", what := "limit response code duration to not exceed 50 microseconds", amt := "50 microseconds", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "duration of the response code must" },
        { kind := .duty, who := "radar transponder coast station", what := "have adjustable sensitivity to ignore signals below -10 dBm", amt := "-10 dBm", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "sensitivity of the stations must be" },
        { kind := .duty, who := "radar transponder coast station", what := "use specified antenna polarization", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "Antenna polarization must be horizontal when" },
        { kind := .duty, who := "racon licensee", what := "include circuitry reducing interference triggered by sidelobes", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "Racons using frequency agile transmitting techniques" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "h/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "h/i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "i", some 13⟩, rules := [{ kind := .duty, who := "non-selectable transponder", what := "respond on all frequencies with max 100m range error", amt := "100 meters", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "maximum range error equivalent to 100" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.213», "ii", some 14⟩, rules := [{ kind := .duty, who := "non-selectable transponder", what := "use Morse encoding of PS", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "use a Morse encoding of “PS”" },
        { kind := .definition, who := "width of a Morse dot", what := "equal to width of space and 1/3 dash", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "width of a Morse dot is" },
        { kind := .duty, who := "non-selectable transponder", what := "not transmit on any frequency over 10s per 120s", cond := ["swept frequency techniques employed"], amt := "10 seconds per 120 seconds", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "not transmit on any frequency for" },
        { kind := .duty, who := "non-selectable transponder", what := "execute range offset during pause on fixed frequency", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "Any range offset of their response" },
        { kind := .duty, who := "non-selectable transponder", what := "limit response code duration to not exceed 50 microseconds", amt := "50 microseconds", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "duration of the response code must" },
        { kind := .duty, who := "non-selectable transponder", what := "have adjustable sensitivity to ignore signals below -10 dBm", amt := "-10 dBm", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "sensitivity of the stations must be" },
        { kind := .duty, who := "non-selectable transponder", what := "use horizontal or horizontal/vertical antenna polarization", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "Antenna polarization must be horizontal when" },
        { kind := .duty, who := "non-selectable transponder", what := "include circuitry reducing interference triggered by antenna sidelobes", scope := "2900-3100 MHz or 9300-9500 MHz", quote := "Transponders using frequency agile techniques must" },
        { kind := .duty, who := "selectable transponder", what := "be authorized under part 5 until standards are developed", quote := "Selectable transponders must be authorized under" },
        { kind := .duty, who := "search and rescue transponder", what := "cause series of at least 20 dots on radar", amt := "20 dots", quote := "series of at least 20 equally" },
        { kind := .effect, who := "EPIRB", what := "modulation requirements governed by subpart V", quote := "modulation requirements for EPIRB's are contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a", some 0⟩, rules := [{ kind := .effect, who := "transmitter power", what := "transmitter power on authorization is maximum licensee authorized power", quote := "maximum power the licensee is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a/1", some 1⟩, rules := [{ kind := .definition, who := "power", what := "peak envelope power for single sideband emission", quote := "For single sideband emission: Peak evelope" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a/2", some 2⟩, rules := [{ kind := .definition, who := "power", what := "carrier power for G3E emission", quote := "For G3E emission: Carrier power;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a/3", some 3⟩, rules := [{ kind := .definition, who := "power", what := "mean power for PON and F3N emission", quote := "For PON and F3N emission: Mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a/4", some 4⟩, rules := [{ kind := .definition, who := "power", what := "equivalent isotropic radiated power in 1626.5-1646.5 MHz band", scope := "1626.5-1646.5 MHz", quote := "equivalent isotropic radiated power." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "a/5", some 5⟩, rules := [{ kind := .definition, who := "power", what := "carrier power multiplied by 1.67 for all other emissions", quote := "carrier power multiplied by 1.67." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "public coast radiotelegraphy station", what := "exceed listed maximum power limits below 27500 kHz", exc := ["in Alaska"], scope := "below 27500 kHz", quote := "maximum power must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "public coast radiotelephony station", what := "exceed listed maximum power limits below 27500 kHz", exc := ["in Alaska"], scope := "below 27500 kHz", quote := "maximum power must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "private coast station", what := "exceed 1kW power below 27500 kHz", exc := ["in Alaska"], amt := "1 kW", scope := "below 27500 kHz", quote := "Private coast stations, except in Alaska:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Alaska coast station", what := "exceed listed maximum power limits below 27500 kHz", scope := "Alaska, below 27500 kHz", quote := "Coast stations in Alaska, public and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "coast station", what := "exceed 50W power in 156-162 MHz", amt := "50 W", scope := "156-162 MHz", quote := "Coast stations: 156-162 MHz-50W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "marine utility station", what := "exceed 10W power in 156-162 MHz", amt := "10 W", scope := "156-162 MHz", quote := "Marine utility stations: 156-162 MHz—10W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 2kW radiotelegraphy power below 27500 kHz", amt := "2 kW", scope := "below 27500 kHz", quote := "Radiotelegraphy: All ships—2kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/2/i", some 18⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 150W radiotelephony power on Great Lakes/Inland", amt := "150 W", scope := "Great Lakes and Inland Waters", quote := "All ships—Great Lakes and Inland" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/2/ii", some 19⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed listed open waters radiotelephony power", amt := "150 W to 400 W", scope := "Open waters, 2000-4000 kHz", quote := "All ships—Open waters; 2000-4000 kHz—150W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/2/iii", some 20⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 1.5kW open waters radiotelephony power", amt := "1.5 kW", scope := "Open waters, 4000-27500 kHz", quote := "All ships—Open waters; 4000-27500 kHz—1.5kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed listed DSC maximum power", amt := "400 W to 1.5 kW", scope := "below 27500 kHz", quote := "Digital selective calling: All ships" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 25W power in 156-162 MHz", amt := "25 W", scope := "156-162 MHz", quote := "Ship stations 156-162 MHz—25W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 25W power in 216-220 MHz", amt := "25 W", scope := "216-220 MHz", quote := "Ship stations 216-220 MHz—25W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/3", some 25⟩, rules := [{ kind := .prohibition, who := "on board station", what := "exceed 4W power in 456-468 MHz", amt := "4 W", scope := "456-468 MHz", quote := "On board stations 456-468 MHz—4W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/4", some 26⟩, rules := [{ kind := .other, who := "ship earth station", what := "power subject to footnotes", scope := "1626.5-1646.5 MHz", quote := "Ship earth stations 1626.5-1646.5 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/5", some 27⟩, rules := [{ kind := .prohibition, who := "ship radar station", what := "exceed 200 mW power with F3N emission", amt := "200 mW", quote := "Ship radar stations with F3N emission—200" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/6", some 28⟩, rules := [{ kind := .other, who := "EPIRB", what := "power subject to footnotes", scope := "121.500 and 243.00 MHz", quote := "EPIRB—121.500 and 243.00 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "e/7", some 29⟩, rules := [{ kind := .other, who := "EPIRB", what := "power subject to footnotes", scope := "156.750 and 156.800 MHz", quote := "EPIRB—156.750 and 156.800 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "f/1", some 31⟩, rules := [{ kind := .prohibition, who := "maritime support fixed station", what := "exceed 150W for R3E/J3C or 50W for F3E", amt := "50 W to 150 W", quote := "Maritime support (receiver test): R3E and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "f/2", some 32⟩, rules := [{ kind := .other, who := "operational fixed station", what := "power subject to footnotes", scope := "72-76 MHz and above 162 MHz", quote := "Operational fixed: 72-76 MHz and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "f/3", some 33⟩, rules := [{ kind := .prohibition, who := "Alaska private fixed station", what := "exceed listed maximum power values", amt := "150 W to 650 W", scope := "Alaska", quote := "Alaska—Private fixed: 12 10-200 kHz—650W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "f/4", some 34⟩, rules := [{ kind := .prohibition, who := "Alaska public fixed station", what := "exceed 1kW power", amt := "1 kW", scope := "Alaska, 405-12000 kHz", quote := "Alaska—Public fixed: 405-525 kHz—1kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g", some 35⟩, rules := [{ kind := .duty, who := "ship station radiotelephone transmitter", what := "operate with carrier power between 8 and 25 watts", exc := ["portable transmitters"], amt := "8 to 25 W", scope := "156-162 MHz", quote := "carrier power of ship station radiotelephone" },
        { kind := .procedure, who := "tester", what := "measure primary voltage between 12.2 and 13.7 volts DC", cond := ["12V lead acid storage batteries used"], amt := "12.2 to 13.7 V DC", scope := "156-162 MHz", quote := "measured with a primary voltage between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g/1", some 36⟩, rules := [{ kind := .duty, who := "transmitter and remote control unit", what := "be capable of reducing carrier power to 1W or less", amt := "1 W", scope := "156-162 MHz", quote := "capable of reducing the carrier power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g/2", some 37⟩, rules := [{ kind := .duty, who := "transmitter", what := "automatically reduce power to <=1W on 156.375/156.650 MHz with override", exc := ["hand-held portable transmitters"], amt := "1 W", refs := [⟨UsLaw.Cfr.T47.«s80.215», "g/4", some 39⟩], quote := "automatically reduce the carrier power to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g/4", some 39⟩, rules := [{ kind := .exemption, who := "hand-held portable transmitter", what := "automatic carrier power reduction under (g)(2)", refs := [⟨UsLaw.Cfr.T47.«s80.215», "g/2", some 37⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "g/5", some 40⟩, rules := [{ kind := .exemption, who := "dedicated duplex Great Lakes transmitter", what := "reduction of carrier power to one watt", scope := "Great Lakes", quote := "not required to reduce their carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h", some 41⟩, rules := [{ kind := .permission, who := "AMTS coast station", what := "radiate power subject to non-interference condition with TV", quote := "Coast stations in an AMTS may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/1", some 42⟩, rules := [{ kind := .prohibition, who := "AMTS coast station", what := "exceed 1000 watts ERP", cond := ["specified distance from TV stations and antenna <=61m"], amt := "1000 W", quote := "ERP of coast stations having an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/2", some 43⟩, rules := [{ kind := .duty, who := "AMTS coast station", what := "submit plan to limit interference to TV reception", cond := ["within specified distance or antenna height >61m"], exc := ["predicted contour encompassed by existing composite"], refs := [⟨UsLaw.Cfr.T47.«s80.215», "h/2/i", some 44⟩, ⟨UsLaw.Cfr.T47.«s80.215», "h/2/ii", some 45⟩], quote := "must submit a plan to limit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/2/i", some 44⟩, rules := [{ kind := .duty, who := "AMTS coast station", what := "describe interference contour and method used", quote := "description of the interference contour with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/2/ii", some 45⟩, rules := [{ kind := .duty, who := "AMTS coast station", what := "state number of residences within TV Grade B contour", quote := "statement concerning the number of residences" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/3", some 46⟩, rules := [{ kind := .power, who := "FCC", what := "authorize coast station if contour <100 residences or showings met", amt := "100 residences", refs := [⟨UsLaw.Cfr.T47.«s80.215», "h/2", some 43⟩, ⟨UsLaw.Cfr.T47.«s80.215», "h/3/i", some 47⟩, ⟨UsLaw.Cfr.T47.«s80.215», "h/3/ii", some 48⟩, ⟨UsLaw.Cfr.T47.«s80.215», "h/3/iii", some 49⟩], quote := "coast station (or stations affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/3/i", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "show proposed site is only suitable location", quote := "proposed site is the only suitable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/3/ii", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "develop plan to control Grade B TV interference", quote := "plan to control any interference caused" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/3/iii", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to adjust affected TV receivers to eliminate interference", quote := "Agrees to make such adjustments in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/4", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "eliminate Grade B TV interference within 90 days", amt := "90 days", quote := "must eliminate any interference caused by" },
        { kind := .duty, who := "coast station", what := "discontinue operation if interference not removed in 90 days", when := "within 90 days of notification", quote := "operation of the coast station must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/5", some 51⟩, rules := [{ kind := .prohibition, who := "transmitter power", what := "exceed 50 watts at station antenna input terminals", amt := "50 W", quote := "station antenna, must be 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "h/5/i", some 52⟩, rules := [{ kind := .prohibition, who := "ship station", what := "exceed 25W transmitter output and 18W ERP", amt := "18 W to 25 W", quote := "transmitter output not exceeding 25 watts" },
        { kind := .permission, who := "ship station", what := "increase transmitter output to 50 watts upon radio command", amt := "50 W", quote := "permitted to be increased to 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "j", some 53⟩, rules := [{ kind := .exemption, who := "ship installation", what := "limitation of 18 watts ERP in plan areas", cond := ["output >25W under conditions of paragraph (h)(5)(i)"], amt := "18 W", refs := [⟨UsLaw.Cfr.T47.«s80.215», "h/5/i", some 52⟩], quote := "exempted from the limitation of 18" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "k", some 54⟩, rules := [{ kind := .prohibition, who := "ship earth station", what := "exceed +40 dBW e.i.r.p. in main beam 4kHz band", exc := ["FCC authorizes up to +55 dBW on need"], amt := "40 to 55 dBW", scope := "1626.5-1646.5 MHz", quote := "maximum e.i.r.p by a ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "l", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "specify transmitter power in station authorization", scope := "72-76 MHz and above 162.025 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.381», "", none⟩], quote := "transmitter power must be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "m", some 56⟩, rules := [{ kind := .prohibition, who := "radiodetermination transmitter", what := "exceed 25 watts mean output power of unmodulated carrier", amt := "25 W", scope := "154.585, 159.480, 160.725, 160.785, 454.000, 459.000 MHz", quote := "mean output power of the unmodulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "n", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "n/1", some 58⟩, rules := [{ kind := .prohibition, who := "radar station", what := "exceed 200 milliwatts mean output power with F3N emission", amt := "200 mW", scope := "above 2400 MHz", quote := "mean output power must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "n/2", some 59⟩, rules := [{ kind := .duty, who := "search and rescue station", what := "emit at least 400 milliwatts peak e.i.r.p.", amt := "400 mW", scope := "above 2400 MHz", quote := "output power must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.215», "n/3", some 60⟩, rules := [{ kind := .prohibition, who := "transponder station", what := "exceed 20 watts peak e.i.r.p.", amt := "20 W", scope := "above 2400 MHz", quote := "output power must not exceed 20" },
        { kind := .duty, who := "non-selectable transponder coast station licensee", what := "notify USCG District Commander in writing of power increase above 5W", amt := "5 W", scope := "2920-3100 MHz and 9320-9500 MHz", quote := "notify in writing the USCG District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s80_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.217», "a", some 0⟩, rules := [{ kind := .prohibition, who := "voluntarily equipped ship station receiver", what := "cause harmful interference to required receiver", quote := "must not cause harmful interference to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.217», "b", some 1⟩, rules := [{ kind := .prohibition, who := "required receiver", what := "exceed listed electromagnetic field or power delivered to antenna", amt := "0.1 to 3.0 uV/m or 400 to 400,000 uW", quote := "must not exceed the following value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.219», "", none⟩, rules := [{ kind := .duty, who := "ship and coast station NB-DP equipment", what := "be capable of operating per ITU-R M.476-5 or M.625-3", cond := ["installed before October 1, 1990"], scope := "4000-27500 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "must be capable of operation in" },
        { kind := .permission, who := "equipment installed before October 1, 1990", what := "be used indefinitely", when := "installed before October 1, 1990", scope := "4000-27500 kHz", quote := "may be used indefinitely." },
        { kind := .duty, who := "ship and coast station NB-DP equipment", what := "be capable of operating per ITU-R M.625-3", cond := ["installed on or after October 1, 1990"], scope := "4000-27500 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "must be capable of operation in" },
        { kind := .permission, who := "NB-DP and data transmission equipment", what := "utilize any modulation", cond := ["emissions within limits and ITU-R M.625-3 capable"], refs := [⟨UsLaw.Cfr.T47.«s80.211», "f", some 21⟩, ⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "permitted to utilize any modulation, so" }] }],
    worded := [none] }

noncomputable def c_s80_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "a", some 0⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "be capable of being disabled for immediate distress call", quote := "capable of being disabled to permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "maintain frequency tolerance of each tone within ±1.5 percent", amt := "±1.5 percent", quote := "frequency tolerance of each tone must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "maintain duration tolerance of each tone within ±50 milliseconds", amt := "±50 ms", quote := "duration tolerance of each tone must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "automatic alarm signal generating device", what := "exceed 50 milliseconds interval between successive tones", amt := "50 ms", quote := "interval between successive tones must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "b/4", some 5⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "keep amplitude ratio of tones flat within 1.6 dB", amt := "1.6 dB", quote := "amplitude ratio of the tones must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/1", some 7⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "maintain tone frequency tolerance within ±1.5 percent", cond := ["installed on or after January 1, 1983"], amt := "±1.5 percent", quote := "frequency tolerance of each tone must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/2", some 8⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "maintain tone duration tolerance within ±10 milliseconds", cond := ["installed on or after January 1, 1983"], amt := "±10 ms", quote := "duration tolerance of each tone must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "automatic alarm signal generating device", what := "exceed 4 milliseconds interval between successive tones", cond := ["installed on or after January 1, 1983"], amt := "4 ms", quote := "interval between successive tones must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/4", some 10⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "keep tone amplitude ratio flat within 1.6 dB", cond := ["installed on or after January 1, 1983"], amt := "1.6 dB", quote := "amplitude ratio of the tones must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/5", some 11⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "provide sufficient output to modulate transmitter to required levels", cond := ["installed on or after January 1, 1983"], amt := "70 percent, 3 dB", quote := "output of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "automatic alarm signal generating device", what := "interfere with safe navigation of ship via light", cond := ["installed on or after January 1, 1983"], quote := "Light from the device must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/7", some 13⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "generate alarm signal for 30 to 60 seconds", cond := ["installed on or after January 1, 1983"], exc := ["manually interrupted"], amt := "30 to 60 seconds", quote := "automatically generate the radiotelephone alarm signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/8", some 14⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "be immediately ready to repeat alarm signal", cond := ["installed on or after January 1, 1983"], quote := "immediately ready to repeat the signal;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "c/9", some 15⟩, rules := [{ kind := .duty, who := "transmitter", what := "automatically switch stand-by to transmit and return", cond := ["installed on or after January 1, 1983"], quote := "automatically switched from the stand-by condition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.221», "d", some 16⟩, rules := [{ kind := .duty, who := "automatic alarm signal generating device", what := "be certificated by the Commission", quote := "must be certificated by the Commission." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s80_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "survival craft station", what := "be able to operate with A3E/H3E/J2B/J3E emissions", cond := ["capable of transmitting on 2182 kHz"], scope := "2182 kHz", quote := "able to operate with A3E or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "survival craft station", what := "be able to operate with A3E or A3N emission", cond := ["capable of transmitting on 121.500 MHz"], scope := "121.500 MHz", quote := "able to operate with A3E or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.223», "b", some 3⟩, rules := [{ kind := .duty, who := "survival craft station", what := "be able to receive transmitter's frequencies and emission types", quote := "able to receive the frequency and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.223», "c", some 4⟩, rules := [{ kind := .duty, who := "survival craft EPIRB", what := "comply with technical/performance requirements in subpart V", quote := "comply with the specific technical and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "specify requirements for voluntary DSC and selective calling equipment", quote := "This section specifies the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet specified standards for DSC equipment approval", when := "prior to March 25, 2009", refs := [⟨UsLaw.Cfr.T47.«s80.225», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.225», "a/1/ii", some 3⟩], quote := "DSC equipment must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "meet RTCM Paper 56-95/SC101-STD and ITU-R M.493-13", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "RTCM Paper 56-95/SC101-STD and ITU-R M.493-13" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "meet ITU-R M.493-13 and IEC 62238 for Class D", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "ITU-R M.493-13 and, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "accept new non-portable DSC applications failing specified standards", when := "beginning March 25, 2009", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "the Commission will not accept new applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "accept handheld DSC applications failing specified standards", when := "beginning March 25, 2012", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "the Commission will not accept new applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, sell, or install noncomplying non-portable DSC equipment", when := "beginning March 25, 2011", refs := [⟨UsLaw.Cfr.T47.«s80.225», "a/2", some 4⟩], quote := "The manufacture, importation, sale or installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, or sell noncomplying handheld portable DSC equipment", when := "beginning March 25, 2015", refs := [⟨UsLaw.Cfr.T47.«s80.225», "a/3", some 5⟩], quote := "The manufacture, importation, or sale of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "a/6", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use conforming approved DSC equipment indefinitely", quote := "Approved DSC equipment that has been manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "b", some 9⟩, rules := [{ kind := .duty, who := "manufacturers of Class C DSC equipment", what := "affix discernible permanent plate or label visible from operating controls", scope := "United States vessels", quote := "Manufacturers of Class C DSC equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use AMTS selective calling equipment in 216-220 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.225», "c", some 10⟩], quote := "Equipment used in conjunction with the Automated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/2", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use NB-DP selective calling equipment complying with standards", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.225», "c", some 10⟩], quote := "Equipment used to perform a selective calling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/3", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use brief radiotelegraphy and signalling devices", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T47.«s80.225», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.225», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.225», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T47.«s80.225», "c/3/iv", some 17⟩, ⟨UsLaw.Cfr.T47.«s80.207», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.225», "c", some 10⟩], quote := "Equipment functioning under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use signalling techniques on general DSC or distress frequencies", refs := [⟨UsLaw.Cfr.T47.«s80.359», "", none⟩], quote := "These signalling techniques are not used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed authorized radiotelephone emission bandwidth", quote := "authorized radiotelephone emission bandwidth is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "person", what := "make documentation of selective calling protocols available to general public", quote := "Documentation of selective calling protocols must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.225», "c/3/iv", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "cause harmful interference to International Radio Regulations stations", quote := "Harmful interference is not caused to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.25», "a", some 0⟩, rules := [{ kind := .effect, who := "ship station license", what := "term is normally ten years", amt := "10 years", quote := "normally be issued for a term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.25», "b", some 1⟩, rules := [{ kind := .effect, who := "non-ship station maritime license", what := "term is normally ten years", amt := "10 years", quote := "normally be issued for a term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_37 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.37», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "issue one station license for multiple marine utility stations", cond := ["conditions of (a) and (b) met"], refs := [⟨UsLaw.Cfr.T47.«s80.37», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.37», "b", some 1⟩], quote := "One station license may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.37», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_39 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.39», "a", some 0⟩, rules := [{ kind := .effect, who := "station location", what := "classified as permanent and must appear on application", cond := ["station transmits from a single location"], quote := "station location is permanent and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.39», "b", some 1⟩, rules := [{ kind := .effect, who := "station location", what := "classified as temporary unspecified and area must appear on application", cond := ["station transmits from unspecified locations within area"], quote := "station location is temporary unspecified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_41 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide address or location of control point keeping records", scope := "coast or fixed stations permanent locations", quote := "Applicants must provide the address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.41», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "request modification when records control point address changes", scope := "coast or fixed stations permanent locations", quote := "the licensee must request a modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.41», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "install and use non-record control and dispatch points without authorization", scope := "coast or fixed stations permanent locations", quote := "may be installed and used without" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_43 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.43», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use Commission-authorized transmitters listed in § 80.203", exc := ["on Maritime Security Fleet vessels under 46 USC 53108(c)"], refs := [⟨UsLaw.Cfr.T47.«s80.203», "", none⟩, ⟨UsLaw.Usc.T46.«s53108», "c", some 2⟩], quote := "must be authorized for a particular" }] }],
    worded := [none] }

noncomputable def c_s80_47 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.47», "", none⟩, rules := [{ kind := .permission, who := "station licensee", what := "use station for emergency communications during normal facility disruption", quote := "A station may be used for" },
        { kind := .power, who := "Commission", what := "order discontinuance of emergency communication service", quote := "Commission may order the discontinuance" }] }],
    worded := [none] }

noncomputable def c_s80_49 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VHF public coast geographic licensee", what := "notify Commission of substantial service within five and ten years", when := "within 5 and 10 years", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩], quote := "must notify the Commission of substantial" },
        { kind := .definition, who := "substantial service", what := "service that is sound, favorable, and above mediocre service", quote := "“Substantial” service is defined as" },
        { kind := .duty, who := "site-based VHF public coast licensee", what := "notify Commission of station or frequencies placed in operation", when := "within 12 months from grant", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩], quote := "licensee must notify the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.49», "a/2", some 2⟩, rules := [{ kind := .effect, who := "LF, MF, HF public coast authorization", what := "becomes invalid and must be returned for cancellation", cond := ["not placed in operation within 12 months"], amt := "12 months", quote := "authorization becomes invalid and must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AMTS coast geographic licensee", what := "make showing of substantial service within ten years of grant", when := "within 10 years", quote := "must make a showing of substantial" },
        { kind := .definition, who := "substantial service", what := "service that is sound, favorable, and above mediocre service", quote := "“Substantial” service is defined as" },
        { kind := .effect, who := "site-based AMTS coast authorization", what := "becomes invalid and must be returned for cancellation", cond := ["not placed in operation within two years"], amt := "2 years", quote := "authorization becomes invalid and must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.49», "b", some 4⟩, rules := [{ kind := .duty, who := "public fixed station licensee", what := "notify Commission of operation within twelve months from grant", when := "within 12 months", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩], quote := "licensee must notify the Commission in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.5», "", none⟩, rules := [{ kind := .definition, who := "Alaska-public fixed station", what := "fixed public correspondence station in Alaska licensed for radio communication", quote := "Alaska—public fixed station. A fixed station" },
        { kind := .definition, who := "Alaska-private fixed station", what := "fixed station in Alaska licensed for radio communication within Alaska", quote := "Alaska—private fixed station. A fixed station" },
        { kind := .permission, who := "Alaska-private fixed stations", what := "communicate with Alaska-public fixed stations on paired channels", quote := "also eligible to communicate with Alaska-public" },
        { kind := .definition, who := "Associated ship unit", what := "portable VHF transmitter for use in vicinity of associated ship", quote := "Associated ship unit. A portable VHF" },
        { kind := .definition, who := "Automated maritime telecommunications system (AMTS)", what := "automatic maritime communications system", quote := "Automated maritime telecommunications system (AMTS). An" },
        { kind := .definition, who := "Automated mutual-assistance vessel rescue system (AMVER)", what := "international Coast Guard system aiding SAR efforts development and coordination", quote := "Automated mutual-assistance vessel rescue system (AMVER)." },
        { kind := .duty, who := "Coast Guard", what := "make AMVER data available to recognized SAR agencies or vessels", quote := "Data is made available to recognized" },
        { kind := .definition, who := "Automatic Identification Systems (AIS)", what := "maritime navigation safety communications system standardized by ITU and IMO", quote := "Automatic Identification Systems (AIS). A maritime" },
        { kind := .definition, who := "Bridge-to-bridge station", what := "radio station on bridge or main control station used for navigational communications", quote := "Bridge-to-bridge station. A radio station" },
        { kind := .definition, who := "Cargo ship safety radio certificate", what := "certificate issued after passing inspection of required radiotelegraph, radiotelephone, GMDSS", quote := "Cargo ship safety radio certificate. A certificate" },
        { kind := .definition, who := "Cargo ship safety radiotelegraphy certificate", what := "certificate issued after passing inspection of radiotelegraph installation", quote := "Cargo ship safety radiotelegraphy certificate. A certificate" },
        { kind := .definition, who := "Cargo ship safety radiotelephony certificate", what := "certificate issued after passing inspection of radiotelephone installation", quote := "Cargo ship safety radiotelephony certificate. A certificate" },
        { kind := .definition, who := "passenger ship", what := "ship carrying or certified to carry over twelve passengers", quote := "passenger ship if it carries or" },
        { kind := .definition, who := "cargo ship", what := "any ship not a passenger ship", quote := "A cargo ship is any ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.5», "2", some 0⟩, rules := [{ kind := .definition, who := "commercial transport vessel", what := "ship used primarily in commerce for transport or ship-servicing", quote := "commercial transport vessel is any ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.5», "3", some 1⟩, rules := [{ kind := .definition, who := "passenger carrying vessel", what := "ship transporting more than six passengers for hire", quote := "passenger carrying vessel, when used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.5», "4", some 2⟩, rules := [{ kind := .definition, who := "Power-driven vessel", what := "any ship propelled by machinery", quote := "Power-driven vessel. Any ship propelled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.5», "5", some 3⟩, rules := [{ kind := .definition, who := "Towing vessel", what := "commercial ship towing another ship astern, alongside, or pushing ahead", quote := "Towing vessel. Any commercial ship engaged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.5», "6", some 4⟩, rules := [{ kind := .definition, who := "Compulsory ship", what := "ship required to be equipped with radiotelecommunication equipment", quote := "Compulsory ship. Any ship which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.5», "7", some 5⟩, rules := [{ kind := .definition, who := "Voluntary ship", what := "ship not required by treaty or statute to have radiotelecommunication equipment", quote := "Voluntary ship. Any ship which is" },
        { kind := .definition, who := "Coast station", what := "land station in the maritime mobile service", quote := "Coast station. A land station in" },
        { kind := .definition, who := "Commercial communications", what := "communications between coast/ship or ship/ship relating directly to commercial transport purposes", quote := "Commercial communications. Communications between coast stations" },
        { kind := .definition, who := "Day", what := "transmission period between one hour after sunrise and before sunset", cond := ["applied to specific frequency or transmitter power"], quote := "transmission on the frequency assignment or" },
        { kind := .definition, who := "Day", what := "calendar day from midnight to midnight local time", cond := ["in reference to watch requirements or testing"], quote := "calendar day, from midnight to midnight," },
        { kind := .definition, who := "Digital selective calling (DSC)", what := "ITU-R synchronous system used to contact stations automatically by radio", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "Digital selective calling (DSC). A synchronous" },
        { kind := .definition, who := "Direction finder (radio compass)", what := "apparatus capable of receiving signals and taking bearings on them", quote := "Direction finder (radio compass). Apparatus" },
        { kind := .definition, who := "Distress signal", what := "digital selective call or message indicating grave danger and requesting assistance", quote := "Distress signal. The distress signal is" },
        { kind := .definition, who := "distress signal", what := "enunciation of the word Mayday pronounced m'aider", scope := "radiotelephony", quote := "international distress signal consists of the" },
        { kind := .effect, who := "GMDSS distress alerts", what := "result in audible alarm and visual indication of grave danger", scope := "GMDSS", quote := "distress alerts result in an audible" },
        { kind := .definition, who := "Distress traffic", what := "messages relating to immediate assistance required by person or vehicle in distress", quote := "Distress traffic. Distress traffic consists of" },
        { kind := .definition, who := "Emergency position indicating radiobeacon (EPIRB) station", what := "station in maritime mobile service whose emissions facilitate SAR operations", quote := "Emergency position indicating radiobeacon (EPIRB) station." },
        { kind := .definition, who := "Environmental communications", what := "broadcasts of information about environmental conditions in which vessels operate", quote := "Environmental communications. Broadcasts of information about" },
        { kind := .definition, who := "Fleet radio station license", what := "Commission authorization for two or more ships having common owner/operator", quote := "Fleet radio station license. An authorization" },
        { kind := .definition, who := "Global maritime distress and safety system (GMDSS)", what := "IMO worldwide coordinated maritime distress system for rapid transfer of distress messages", quote := "Global maritime distress and safety system (GMDSS)." },
        { kind := .definition, who := "Great Lakes", what := "specified lakes, connecting and tributary waters, and parts of St. Lawrence", quote := "Great Lakes. This term means all" },
        { kind := .definition, who := "Harbor or port", what := "any place to which ships may resort for shelter, loading, supplies", quote := "Harbor or port. Any place to" },
        { kind := .definition, who := "Inland waters", what := "waters landward of inland boundary lines and internal waters under US sovereignty", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "Inland waters. This term, as used" },
        { kind := .definition, who := "INMARSAT", what := "INMARSAT Ltd., a private commercial company licensed in the United Kingdom", quote := "INMARSAT. INMARSAT Ltd. is a" },
        { kind := .definition, who := "Marine utility station", what := "station in maritime mobile service with handheld units under single authorization", quote := "Marine utility station. A station in" },
        { kind := .definition, who := "Maritime control communications", what := "communications relating to control of boating activities or assistance to ships", quote := "Maritime control communications. Communications between private" },
        { kind := .definition, who := "Maritime mobile repeater station", what := "land station for automatic retransmission extending range of ship/coast stations", quote := "Maritime mobile repeater station. A land" },
        { kind := .definition, who := "Maritime mobile-satellite service", what := "mobile-satellite service in which mobile earth stations are located aboard ships", quote := "Maritime mobile-satellite service. A mobile-satellite" },
        { kind := .definition, who := "Maritime mobile service", what := "mobile service between coast and ship stations or between ship stations", quote := "Maritime mobile service. A mobile service" },
        { kind := .definition, who := "Maritime mobile service identities (MMSI)", what := "international nine-digit system uniquely identifying stations in maritime mobile service", quote := "Maritime mobile service identities (MMSI). An" },
        { kind := .definition, who := "Maritime radiodetermination service", what := "maritime service determining position, velocity, or characteristics by radio wave propagation", quote := "Maritime radiodetermination service. A maritime" },
        { kind := .definition, who := "Maritime support station", what := "land station used to train personnel, demonstrate, test, and maintain equipment", quote := "Maritime support station. A station on" },
        { kind := .definition, who := "Navigable waters", what := "waters shoreward of territorial sea baseline and internal waters under 33 CFR 2.36", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩], quote := "Navigable waters. This term, as" },
        { kind := .definition, who := "Navigational communications", what := "safety communications pertaining to maneuvering of vessels or directing movements", quote := "Navigational communications. Safety communications pertaining" },
        { kind := .definition, who := "Noncommercial communications", what := "communications between coast/ship or ship/ship other than commercial transport ships", quote := "Noncommercial communications. Communication between coast" },
        { kind := .definition, who := "Non-selectable transponder", what := "transponder whose coded response is displayed on any conventional radar", quote := "Non-selectable transponder. A transponder whose" },
        { kind := .definition, who := "On-board communication station", what := "low-powered mobile station in maritime mobile service for internal ship communications", quote := "On-board communication station. A low-powered" },
        { kind := .definition, who := "On-board repeater", what := "radio station automatically retransmitting signals between on-board communication stations", quote := "On-board repeater. A radio station" },
        { kind := .definition, who := "Open sea", what := "water area seaward of ordinary low-water mark or seaward of inland waters", quote := "Open sea. The water area" },
        { kind := .definition, who := "Operational fixed station", what := "fixed private non-public-correspondence station providing own radiocommunication facilities", quote := "Operational fixed station. A fixed station," },
        { kind := .definition, who := "Passenger ship safety certificate", what := "certificate issued by Coast Guard Commandant after Safety Convention passenger ship inspection", quote := "Passenger ship safety certificate. A certificate" },
        { kind := .definition, who := "Pilot", what := "Federal pilot under 46 U.S.C. 764, state pilot under 211, or registered under 216", quote := "Pilot. Pilot means a Federal" },
        { kind := .definition, who := "Port operations communications", what := "communications in/near ports relating to operational handling, movement, and safety of ships", quote := "Port operations communications. Communications in" },
        { kind := .definition, who := "Portable ship station", what := "ship station including single transmitter intended for use on two or more ships", quote := "Portable ship station. A ship station" },
        { kind := .definition, who := "Private coast station", what := "coast station not open to public correspondence serving operational needs of ships", quote := "Private coast station. A coast" },
        { kind := .definition, who := "Public coast station", what := "coast station offering radiocommunication common carrier services to ship radio stations", quote := "Public coast station. A coast" },
        { kind := .definition, who := "Public correspondence", what := "any telecommunication offices/stations must accept for transmission because disposed to public", quote := "Public correspondence. Any telecommunication which" },
        { kind := .definition, who := "Radar beacon (RACON)", what := "receiver-transmitter returning distinctive signal displaying range, bearing, and ID on radar", quote := "Radar beacon (RACON). A receiver-transmitter" },
        { kind := .definition, who := "Radioprinter operations", what := "direct printing radiotelegraphy communications between private coast and associated ships under 1600 tons", quote := "Radioprinter operations. Communications by means" },
        { kind := .definition, who := "Safety communication", what := "transmission/reception of distress, alarm, urgency, or safety signals affecting life/property safety", quote := "Safety communication. The transmission or" },
        { kind := .definition, who := "safety signal", what := "international signal indicating upcoming message concerning navigational safety or meteorological warnings", quote := "Safety signal. (1) The safety signal" },
        { kind := .definition, who := "safety signal", what := "three repetitions of the group TTT sent before call", scope := "radiotelegraphy", quote := "international safety signals consists of three" },
        { kind := .definition, who := "safety signal", what := "three oral repetitions of Security pronounced Securite sent before call", scope := "radiotelephony", quote := "international safety signal consists of three" },
        { kind := .effect, who := "GMDSS safety calls", what := "result in audible alarm and visual indication of upcoming safety message", scope := "GMDSS", quote := "safety calls result in an audible" },
        { kind := .definition, who := "Selectable transponder", what := "transponder whose coded response may be inhibited or displayed on radar on demand", quote := "Selectable tfransponder. A transponder whose" },
        { kind := .definition, who := "Selective calling", what := "calling in which coded signals operate automatic attention device at station sought", quote := "Selective calling. A means of calling" },
        { kind := .definition, who := "Ship earth station", what := "mobile earth station in maritime mobile-satellite service located on board ship", quote := "Ship earth station. A mobile earth" },
        { kind := .definition, who := "Ship or vessel", what := "watercraft or artificial contrivance, except aircraft, capable of transportation on water", quote := "Ship or vessel. Ship or vessel" },
        { kind := .definition, who := "Ship radio station license", what := "authorization issued by Commission to operate radio station onboard vessel", quote := "Ship radio station license. An authorization" },
        { kind := .definition, who := "Ship station", what := "mobile station in maritime mobile service on non-permanently moored vessel", quote := "Ship station. A mobile station in" },
        { kind := .definition, who := "Station", what := "transmitters or transmitters/receivers and accessory equipment necessary at one location for radiocommunications", quote := "Station. One or more transmitters or" },
        { kind := .definition, who := "Survival craft station", what := "mobile station solely for survival purposes on lifeboat, liferaft, or survival equipment", quote := "Survival craft station. A mobile station" },
        { kind := .definition, who := "Underway", what := "vessel not at anchor, made fast to shore, or aground", quote := "Underway. A vessel is underway when" },
        { kind := .definition, who := "urgency signal", what := "signal indicating calling station has very urgent message concerning vessel/person safety", quote := "Urgency signal. (1) The urgency" },
        { kind := .definition, who := "urgency signal", what := "three repetitions of group XXX sent before call", scope := "radiotelegraphy", quote := "international urgency signal consists of three" },
        { kind := .definition, who := "urgency signal", what := "three oral repetitions of PAN PAN pronounced PANNE sent before call", scope := "radiotelephony", quote := "international urgency signal consists of three" },
        { kind := .effect, who := "GMDSS urgency calls", what := "result in audible alarm and visual indication of very urgent safety message", scope := "GMDSS", quote := "urgency calls result in an audible" },
        { kind := .definition, who := "Vessel traffic service (VTS)", what := "Coast Guard traffic control service in designated water areas", quote := "Vessel traffic service (VTS). A" },
        { kind := .definition, who := "Watch", what := "act of listening on a designated frequency", quote := "Watch. The act of listening on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.51», "", none⟩, rules := [{ kind := .duty, who := "ship earth station licensee", what := "display the Commission license", quote := "must display the Commission license" }] }],
    worded := [none] }

noncomputable def c_s80_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.53», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant license for portable ship station aboard different US vessels", quote := "Commission may grant a license permitting" }] }],
    worded := [none] }

noncomputable def c_s80_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.54», "", none⟩, rules := [{ kind := .effect, who := "AMTS licensee", what := "receives blanket authority for coast stations and mobile units", quote := "AMTS licensees will be issued blanket" },
        { kind := .duty, who := "AMTS applicant", what := "specify maximum mobile units in operation during license period", quote := "AMTS applicants will specify the maximum" }] }],
    worded := [none] }

noncomputable def c_s80_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.55», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for multiple vessel radiotelephone stations on same application", quote := "applicant may apply for licenses for" },
        { kind := .power, who := "Commission", what := "issue fleet station license for all stations aboard fleet vessels", quote := "fleet station license may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fleet licensee", what := "keep current list of vessel names and registration numbers", quote := "licensee must keep a current list" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.55», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "fleet vessel", what := "engage in voyages to any foreign country", quote := "vessels do not engage in voyages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.55», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "fleet vessel", what := "be subject to Communications Act or Safety Convention radio requirements", quote := "vessels are not subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assign VHF frequencies 156-162 MHz in accordance with section", amt := "156-162 MHz", scope := "specified Washington, Great Lakes, east coast areas", quote := "must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Inland Waters Public Correspondence Sector", what := "geographical area allotted one primary and one supplementary channel", quote := "A distinct geographical area in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Coastal Waters Public Correspondence Sector", what := "distinct geographical area allotted one primary and one supplementary channel", quote := "A distinct geographical area in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Inland waters", what := "defined waters of western Washington and British Columbia", quote := "Inland waters of western Washington and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "Pacific Coast waters of Washington and Vancouver within Coordination Zone", quote := "Waters along the Pacific Coast of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Inland Waters Primary Channel", what := "channel intended to cover greater portion of inland sector", quote := "A channel intended to cover the" },
        { kind := .prohibition, who := "Inland Waters Primary Channel licensee", what := "provide coverage or harmful interference beyond adjacent sector", quote := "must not provide coverage beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Inland waters of western Washington and British Columbia", what := "waters bounded by specified coordinates", quote := "Inland waters of western Washington and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Inland Waters Local Channel", what := "channel designed to provide local coverage of bays, inlets, ports", quote := "A channel designed to provide local" },
        { kind := .prohibition, who := "Inland Waters Local Channel licensee", what := "cause harmful interference to primary or supplementary channels", quote := "must not cause harmful interference to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Coastal Waters Primary Channel", what := "same as inland primary channel except for technical characteristics", refs := [⟨UsLaw.Cfr.T47.«s80.57», "b/5", some 6⟩], quote := "Same as (5) except for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Coastal Waters Supplementary Channel", what := "same as (6) except for technical characteristics", refs := [⟨UsLaw.Cfr.T47.«s80.57», "b/6", some 7⟩], quote := "Same as (6) except for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Coastal Waters Local Channel", what := "same as inland local channel except for technical characteristics", refs := [⟨UsLaw.Cfr.T47.«s80.57», "b/7", some 8⟩], quote := "Same as (7) except for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "Inland Waters Primary and Supplementary station licensee", what := "exceed 60 watts ERP or 152 meters AMSL antenna", exc := ["exceptions noted in paragraph (d)(5)"], amt := "60 W; 152 m", refs := [⟨UsLaw.Cfr.T47.«s80.57», "d/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Inland Waters Local station licensee", what := "exceed 8W ERP at 15m or 2W ERP at 30m AMSL", amt := "8 W; 15 m; 2 W; 30 m", quote := "ERP must not exceed 8 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "Coastal Waters Primary and Supplementary station licensee", what := "exceed 125 watts ERP", amt := "125 W", quote := "ERP must not exceed 125 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "Coastal Waters Local station licensee", what := "exceed 10 watts ERP or 76 meters AMSL antenna", amt := "10 W; 76 m", quote := "ERP must not exceed 10 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "c/5", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine harmful interference using ITU Radio Regulations definition and procedures", quote := "Harmful interference will be determined and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "c/6", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "file informal application for special temporary authority for field survey", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.931», "", none⟩], quote := "informal application may be filed for" },
        { kind := .duty, who := "applicant", what := "notify Seattle FCC District Office in advance of scheduled tests", quote := "Seattle FCC District Office must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "d/1", some 20⟩, rules := [{ kind := .effect, who := "Canada/U.S. channeling arrangement", what := "applies to Washington and British Columbia waters within Arrangement A", quote := "provisions of the Canada/U.S. channeling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "d/2", some 21⟩, rules := [{ kind := .effect, who := "West Coast channeling arrangement", what := "applies to specified VHF public correspondence channels 24-28, 84-87", quote := "channeling arrangement applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "d/3", some 22⟩, rules := [{ kind := .permission, who := "either country", what := "establish public correspondence stations under arrangement provisions", quote := "Public correspondence stations may be established" },
        { kind := .duty, who := "either country", what := "exchange information prior to new station or technical change", quote := "there must be an exchange of" },
        { kind := .effect, who := "local channel", what := "not protected from interference caused by compliant primary or supplementary", quote := "Local channels are not protected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "d/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain preliminary local Canadian/U.S. coordination for at-variance applications", quote := "coordination is required for all applications" },
        { kind := .prohibition, who := "station at variance", what := "cause interference to existing or future conforming stations", quote := "must not cause interference to existing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "d/5", some 24⟩, rules := [{ kind := .effect, who := "West Coast channeling arrangement", what := "assigns specific primary and supplementary channels by sector", quote := "agreed channeling arrangements for the west" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "e/1", some 26⟩, rules := [{ kind := .effect, who := "Great Lakes and St. Lawrence arrangement", what := "applies within Arrangement A coordination boundaries above 30 MHz", quote := "arrangement apply to the waters of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "e/2", some 27⟩, rules := [{ kind := .effect, who := "Great Lakes channeling arrangement", what := "applies to specified channels 24-28, 84-88", quote := "arrangement applies to the following public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "e/3/i", some 29⟩, rules := [{ kind := .effect, who := "Canada", what := "assigned Great Lakes channels 24, 85, 27, 88", quote := "Canadian channels: 24, 85, 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "e/3/ii", some 30⟩, rules := [{ kind := .effect, who := "United States", what := "assigned Great Lakes channels 84, 25, 86, 87, 28", quote := "U.S.A. channels: 84, 25, 86" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "e/3/iii", some 31⟩, rules := [{ kind := .effect, who := "Canada and United States", what := "share Great Lakes channel 26", quote := "Shared channels: 26" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "f/1", some 33⟩, rules := [{ kind := .effect, who := "East Coast arrangement", what := "applies within Arrangement A coordination boundaries above 30 MHz", quote := "arrangement apply to the Canadian and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "f/2", some 34⟩, rules := [{ kind := .effect, who := "East Coast channeling arrangement", what := "applies to specified channels 24-28, 84-88", quote := "arrangement applies to the following public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "f/3/i", some 36⟩, rules := [{ kind := .effect, who := "Canada", what := "assigned East Coast channels 24, 85, 27, 88", quote := "Canadian channels: 24, 85, 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "f/3/ii", some 37⟩, rules := [{ kind := .effect, who := "United States", what := "assigned East Coast channels 84, 25, 86, 87, 28", quote := "U.S.A. channels: 84, 25, 86" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.57», "f/3/iii", some 38⟩, rules := [{ kind := .effect, who := "Canada and United States", what := "share East Coast channel 26", quote := "Shared channel: 26" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s80_59 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "technician", what := "hold required class of FCC license to conduct vessel inspection", quote := "Minimum class of FCC license required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspecting technician", what := "enter certification of passed inspection into ship's log", quote := "certification that the ship has passed" },
        { kind := .prohibition, who := "inspecting technician", what := "be vessel owner, operator, master, employee, or affiliate", quote := "must not be the vessel's owner" },
        { kind := .duty, who := "vessel owner, operator, or master", what := "certify in station log that inspection was satisfactory", quote := "must certify in the station log" },
        { kind := .duty, who := "inspecting technician", what := "conduct bridge-to-bridge inspection if inspecting under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T47.«s80.59», "a/1", some 1⟩], quote := "must be conducted by the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspecting technician", what := "send completed FCC Form 806 to Coast Guard OIC", scope := "passenger vessels on international voyage", quote := "must send a completed FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "a/4", some 4⟩, rules := [{ kind := .duty, who := "inspecting technician", what := "enter failure reason in log and notify owner, operator, master", cond := ["ship fails to pass inspection"], quote := "must make a log entry detailing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "investigate fraudulent inspections or rules violations related to ship inspections", quote := "Commission will vigorously investigate reports of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "b", some 6⟩, rules := [{ kind := .duty, who := "technician", what := "hold specified license to inspect and certify vessel under subpart T", quote := "must be made by a technician" },
        { kind := .duty, who := "inspecting technician", what := "enter required certification into ship log", refs := [⟨UsLaw.Cfr.T47.«s80.953», "", none⟩], quote := "certification required by § 80.953 must" },
        { kind := .prohibition, who := "inspecting technician", what := "be vessel owner, operator, master, or employee", scope := "subpart T inspections", quote := "must not be the vessel's owner" },
        { kind := .duty, who := "vessel owner, operator, or master", what := "certify that inspection was satisfactory", scope := "subpart T inspections", quote := "must certify that the inspection was" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file exemption or modification request on Form 605 with specified information", quote := "must be filed as a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include ship name in waiver request", quote := "Name of ship;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include ship call sign in waiver request", quote := "Call sign of ship;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include official number of ship in waiver request", quote := "Official number of ship;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include gross tonnage of ship in waiver request", quote := "Gross tonnage of ship;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/v/A", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify radiotelephone requirements from which exemption requested", quote := "Radiotelephone (VHF/MF);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/v/B", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify radiotelegraph requirements from which exemption requested", quote := "Radiotelegraph; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/v/C", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify radio direction finding requirements from which exemption requested", quote := "Radio direction finding apparatus;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/vi", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "include file number of previously granted exemption", quote := "File number of any previously granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/vii/A", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "include maximum distance from nearest land in nautical miles", quote := "Maximum distance from nearest land in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/vii/B", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "include maximum distance between consecutive ports in nautical miles", quote := "Maximum distance between two consecutive ports" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/vii/C", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include ports of call and whether travel includes foreign port", quote := "Names of all ports of call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/viii/A", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "state vessel size as reason for exemption", quote := "Size of vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/viii/B", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "state radio equipment variety as reason for exemption", quote := "Variety of radio equipment on board;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/viii/C", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "state limited routes as reason for exemption", quote := "Limited routes; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/viii/D", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "state voyage conditions as reason for exemption", quote := "Conditions of voyages;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/ix", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide USCG Certificate copy and passenger/cargo certification details", quote := "copy of the U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x/A", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "detail VHF radio installation on board and GMDSS approval", quote := "VHF Radio Installation (indicate if GMDSS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x/B", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "detail single side-band radio, band, and GMDSS approval", quote := "Single Side-Band (SSB) (indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x/C", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "detail category 1 406 MHz EPIRB", quote := "Category 1, 406 MHz EPIRB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x/D", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "detail NAVTEX receiver", quote := "NAVTEX Receiver (GMDSS approved);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x/E", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "detail survival craft VHF", quote := "Survival Craft VHF (GMDSS approved);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x/F", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "detail 9 GHz radar transponder", quote := "9 GHz Radar Transponder (GMDSS approved);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x/G", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "detail ship earth station", quote := "Ship Earth Station;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x/H", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "detail 2182 radiotelephone auto alarm", quote := "2182 Radiotelephone Auto Alarm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x/I", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "detail reserve power supply capability", quote := "Reserve Power Supply (capability); and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/1/x/J", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "detail any other radio equipment", quote := "Any other equipment." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "c/2", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "file feeable exemption applications electronically via ULS", quote := "Feeable applications for exemption must be" },
        { kind := .procedure, who := "applicant", what := "file emergency requests with FCC Office of the Secretary", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "Emergency requests must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "d/1", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "grant waiver of annual inspection for up to 90 days", amt := "90 days", refs := [⟨UsLaw.Usc.T47.«s360», "b", some 1⟩], quote := "grant a waiver of the annual" },
        { kind := .procedure, who := "ship owner, operator, or agent", what := "submit informal application to WTB at least three days before arrival", when := "at least 3 days before arrival", quote := "application must be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "d/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "d/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "d/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "d/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "d/1/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "d/1/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.59», "d/2", some 48⟩, rules := [{ kind := .exemption, who := "qualifying vessel on voyage outside US over 12 months", what := "exempt from Communications Act annual inspection", amt := "12 months", refs := [⟨UsLaw.Usc.T47.«s360», "b", some 1⟩], quote := "Vessels that are navigated on voyages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s80_60 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.60», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VHF Public Coast area licensees", what := "partition service area or disaggregate spectrum", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c/1/ii", some 7⟩], quote := "may partition their geographic service area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.60», "a/2", some 2⟩, rules := [{ kind := .permission, who := "AMTS geographic area licensees", what := "partition service area or disaggregate spectrum", refs := [⟨UsLaw.Cfr.T47.«s80.385», "a/3", some 3⟩], quote := "may partition their geographic service area" },
        { kind := .permission, who := "site-based AMTS public coast station licensees", what := "partition license or disaggregate spectrum", cond := ["predicted contour does not extend beyond partitioner"], quote := "may partition their license or disaggregate" },
        { kind := .procedure, who := "AMTS public coast station licensees", what := "calculate predicted 38 dBu contours using § 73.699", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "contours shall be calculated using the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.60», "a/3", some 3⟩, rules := [{ kind := .permission, who := "nationwide or multi-region LF, MF, and HF licensees", what := "partition spectrum pursuant to procedures", exc := ["licensed to multiple licensees by March 13, 2002"], refs := [⟨UsLaw.Cfr.T47.«s80.361», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.363», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.371», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.374», "", none⟩], quote := "may partition their spectrum pursuant to" },
        { kind := .duty, who := "nationwide or multi-region LF, MF, and HF licensees", what := "coordinate with government users for partitioning", cond := ["licensing is subject to government coordination"], quote := "Coordination with government users is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.60», "b", some 4⟩, rules := [{ kind := .duty, who := "applicants for partial assignment by partitioning", what := "include description of partitioned service area", quote := "all requests for authorization for partial" },
        { kind := .procedure, who := "applicants for partial assignment by partitioning", what := "specify geographic coordinates in NAD83 datum", exc := ["FCC-recognized area or county lines utilized"], quote := "coordinates must be specified in degrees" },
        { kind := .procedure, who := "applicants for partial assignment by disaggregation", what := "disaggregate VHF spectrum only by frequency pairs", quote := "spectrum may only be disaggregated according" },
        { kind := .permission, who := "applicants for partial assignment by disaggregation", what := "disaggregate AMTS spectrum in any amount", quote := "AMTS spectrum may be disaggregated in" },
        { kind := .power, who := "the Commission", what := "consider requests proposing combined partitioning and disaggregation", quote := "Commission will consider requests for partial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.60», "c", some 5⟩, rules := [{ kind := .effect, who := "partitioned license area or disaggregated spectrum", what := "license term is remainder of original term", refs := [⟨UsLaw.Cfr.T47.«s80.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.60», "d", some 6⟩, rules := [{ kind := .duty, who := "parties acquiring partitioned or disaggregated authorization", what := "construct and commence service within original deadline", refs := [⟨UsLaw.Cfr.T47.«s80.49», "", none⟩], quote := "required to construct and commence “service" },
        { kind := .penalty, who := "parties acquiring partitioned or disaggregated authorization", what := "automatic termination of facility authorization", cond := ["failure to meet individual construction deadline"], quote := "result in the automatic termination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.61», "", none⟩, rules := [{ kind := .duty, who := "all stations and record custodians", what := "make stations and records available for inspection", quote := "must be made available for inspection" }] }],
    worded := [none] }

noncomputable def c_s80_63 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "each radio transmitter licensee", what := "operate transmitter power exceeding that necessary for service", quote := "must not be more than that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.63», "b", some 1⟩, rules := [{ kind := .duty, who := "each radio transmitter licensee", what := "include instruments to determine transmitter power", cond := ["manufacturer rated carrier power exceeds 100W"], exc := ["using single or independent sideband emissions"], quote := "must contain the instruments necessary to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_67 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.67», "a", some 0⟩, rules := [{ kind := .duty, who := "coast stations transmitting in 156-162 MHz band", what := "transmit and receive on 156.800 MHz and working frequency", scope := "156-162 MHz band", quote := "must be able to transmit and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.67», "b", some 1⟩, rules := [{ kind := .duty, who := "coast stations operating telephony in 1605-3500 kHz band", what := "transmit and receive J3E on 2182 kHz and working frequency", scope := "1605-3500 kHz band", quote := "must be able to transmit and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_68 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public coast stations assigned below 150 kHz", what := "transmit A1A emission on working frequency", scope := "100-150 kHz band", quote := "Transmit A1A emission on at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public coast stations assigned below 150 kHz", what := "receive A1A emission on all authorized telegraphy channels", scope := "100-150 kHz band", quote := "Receive A1A emission on all radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.68», "b", some 3⟩, rules := [{ kind := .duty, who := "public coast stations assigned within 405-525 kHz", what := "transmit and receive on 500 kHz and working frequency", scope := "405-525 kHz band", quote := "must transmit and receive on 500" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.68», "c", some 4⟩, rules := [{ kind := .duty, who := "public coast stations assigned above 4000 kHz", what := "equip to receive assigned and ship radiotelegraphy frequencies", scope := "above 4000 kHz", quote := "must be equipped to receive on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_69 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.69», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast stations authorized in 1605-3500 kHz", what := "install equipment meeting § 80.67(b) at each transmitting location", refs := [⟨UsLaw.Cfr.T47.«s80.67», "b", some 1⟩], quote := "equipment meeting the requirements of § 80.67(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.69», "b", some 1⟩, rules := [{ kind := .prohibition, who := "public coast stations using telephony", what := "exceed 50 watts carrier power on 2182 kHz", exc := ["during distress, urgency and safety traffic"], quote := "must not exceed 50 watts carrier" },
        { kind := .permission, who := "public coast stations using telephony", what := "operate at maximum power on 2182 kHz", when := "during distress, urgency and safety traffic", quote := "operation at maximum power is permitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "material is incorporated by reference into part 80", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material is incorporated by reference" },
        { kind := .duty, who := "FCC", what := "publish document in Federal Register", cond := ["enforcing edition other than specified in section"], refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "the FCC must publish a document" },
        { kind := .permission, who := "person", what := "obtain material from sources in section", refs := [⟨UsLaw.Cfr.T47.«s80.7», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.7», "c", some 30⟩, ⟨UsLaw.Cfr.T47.«s80.7», "d", some 44⟩, ⟨UsLaw.Cfr.T47.«s80.7», "e", some 65⟩, ⟨UsLaw.Cfr.T47.«s80.7», "f", some 68⟩], quote := "material may be obtained from the sources" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO Resolution A.525(13)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.905», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for §§ 80.905 and 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.148(77)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.905», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for §§ 80.905 and 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "IMO Resolution A.662(16)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "IMO Resolution A.664(16)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "IMO Resolution A.694(17)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.273», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for §§ 80.273 and 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.149(77)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.273», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for §§ 80.273 and 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/7", some 8⟩, rules := [{ kind := .effect, who := "IMO Resolution A.700(17)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/8", some 9⟩, rules := [{ kind := .effect, who := "IMO Resolution A.801(19)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1091», "", none⟩], quote := "IBR approved for § 80.1091" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/9", some 10⟩, rules := [{ kind := .effect, who := "IMO Resolution A.802(19)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/10", some 11⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.247(83)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/11", some 12⟩, rules := [{ kind := .effect, who := "IMO Resolution A.803(19)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/12", some 13⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.68(68)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/13", some 14⟩, rules := [{ kind := .effect, who := "IMO Resolution A.804(19)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/14", some 15⟩, rules := [{ kind := .effect, who := "IMO Resolution A.806(19)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/15", some 16⟩, rules := [{ kind := .effect, who := "IMO Resolution A.807(19)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/16", some 17⟩, rules := [{ kind := .effect, who := "IMO Resolution A.808(19)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/17", some 18⟩, rules := [{ kind := .effect, who := "IMO Resolution A.809(19)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/18", some 19⟩, rules := [{ kind := .effect, who := "IMO Resolution A.810(19)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/19", some 20⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.56(66)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/20", some 21⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.120(74)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/21", some 22⟩, rules := [{ kind := .effect, who := "IMO Resolution A.811(19)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1083», "", none⟩], quote := "IBR approved for § 80.1083" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/22", some 23⟩, rules := [{ kind := .effect, who := "IMO Resolution A.1001(25)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1091», "", none⟩], quote := "IBR approved for § 80.1091" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/23", some 24⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.74(69)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/24", some 25⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.80(70)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/25", some 26⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.191(79)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.273», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for §§ 80.273 and 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/26", some 27⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.192(79)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.273», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for §§ 80.273 and 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/27", some 28⟩, rules := [{ kind := .effect, who := "IMO Circular MSC/Circ.1040", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "", none⟩], quote := "IBR approved for § 80.1085" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "b/28", some 29⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.246(83)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.233», "a", some 0⟩], quote := "IBR approved for § 80.233(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/1", some 31⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.476-5", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.219», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.225», "", none⟩], quote := "IBR approved for §§ 80.219 and 80.225" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/2", some 32⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.492-6", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.142», "", none⟩], quote := "IBR approved for § 80.142" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/3", some 33⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.493-13", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.179», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.225», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1113», "", none⟩], quote := "IBR approved for §§ 80.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/4", some 34⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.540-2", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.905», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1135», "", none⟩], quote := "IBR approved for §§ 80.905" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/5", some 35⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.541-9", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.103», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.179», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.225», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.359», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1113», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1117», "", none⟩], quote := "IBR approved for §§ 80.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/6", some 36⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.625-3", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.219», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.225», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1125», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1127», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1131», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1133», "", none⟩], quote := "IBR approved for §§ 80.219" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/7", some 37⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.628-4", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1129», "", none⟩], quote := "IBR approved for §§ 80.1101 and 80.1129" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/8", some 38⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.633-3", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/9", some 39⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.824-3", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.605», "", none⟩], quote := "IBR approved for § 80.605" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/10", some 40⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.1177-3", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.273», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for §§ 80.273 and 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/11", some 41⟩, rules := [{ kind := .effect, who := "ITU-R Recommendation M.1371-3", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/12", some 42⟩, rules := [{ kind := .effect, who := "ITU-T Recommendation E.161", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "c/13", some 43⟩, rules := [{ kind := .effect, who := "ITU-T Recommendation E.164.1", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/1", some 45⟩, rules := [{ kind := .effect, who := "IEC 60092-101:1994 + A1:1995", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/2", some 46⟩, rules := [{ kind := .effect, who := "IEC 60533:1999(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/3", some 47⟩, rules := [{ kind := .effect, who := "IEC 60945:2002", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.273», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for §§ 80.273 and 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/4", some 48⟩, rules := [{ kind := .effect, who := "IEC 61097-1:2007(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/5", some 49⟩, rules := [{ kind := .effect, who := "IEC 61097-3:1994", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/6", some 50⟩, rules := [{ kind := .effect, who := "IEC 61097-4", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/7", some 51⟩, rules := [{ kind := .effect, who := "IEC 61097-6:2005(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/8", some 52⟩, rules := [{ kind := .effect, who := "IEC 61097-7:1996", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/9", some 53⟩, rules := [{ kind := .effect, who := "IEC 61097-8:1998(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/10", some 54⟩, rules := [{ kind := .effect, who := "IEC 61097-9:1997(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/11", some 55⟩, rules := [{ kind := .effect, who := "IEC 61097-10:1999(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/12", some 56⟩, rules := [{ kind := .effect, who := "IEC 61097-12:1996(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/13", some 57⟩, rules := [{ kind := .effect, who := "IEC 61097-13:2003(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/14", some 58⟩, rules := [{ kind := .effect, who := "IEC 61097-14", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.233», "a", some 0⟩], quote := "IBR approved for § 80.233(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/15", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/16", some 60⟩, rules := [{ kind := .effect, who := "IEC 61162-1:2007(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/17", some 61⟩, rules := [{ kind := .effect, who := "IEC 61993-2:2001(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/18", some 62⟩, rules := [{ kind := .effect, who := "IEC 62238:2003(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.225», "", none⟩], quote := "IBR approved for § 80.225" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/19", some 63⟩, rules := [{ kind := .effect, who := "IEC 62287-1:2006(E)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.231», "", none⟩], quote := "IBR approved for § 80.231" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "d/20", some 64⟩, rules := [{ kind := .effect, who := "IEC 62388", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.273», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for §§ 80.273 and 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "e", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "e/1", some 66⟩, rules := [{ kind := .effect, who := "ISO Standard 3791", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "", none⟩], quote := "IBR approved for § 80.1101" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "e/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "f", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "f/1", some 69⟩, rules := [{ kind := .effect, who := "RTCM Paper 56-95/SC101-STD", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.225», "", none⟩], quote := "IBR approved for § 80.225" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "f/2", some 70⟩, rules := [{ kind := .effect, who := "RTCM Standard 11000.3", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.1061», "c", some 2⟩], quote := "IBR approved for § 80.1061(a) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "f/3", some 71⟩, rules := [{ kind := .effect, who := "RTCM Standard 11020.1", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s80.277», "", none⟩], quote := "IBR approved for § 80.277" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.7», "f/4", some 72⟩, rules := [{ kind := .effect, who := "RTCM Standard 12301.1", what := "standard is incorporated by reference", quote := "IBR approved for § 80.364(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s80_70 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.70», "a", some 0⟩, rules := [{ kind := .duty, who := "coast stations transmitting above 150 MHz", what := "minimize interference by reducing power, height, or directional antennas", scope := "same channel above 150 MHz", quote := "must minimize interference by reducing radiated" },
        { kind := .duty, who := "coast stations separated by under 241 kilometers", what := "consider time-sharing arrangement", scope := "same channel above 150 MHz", quote := "must also consider a time-sharing arrangement" },
        { kind := .power, who := "the Commission", what := "order station changes", cond := ["agreement cannot be reached between licensees"], quote := "Commission may order station changes if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.70», "b", some 1⟩, rules := [{ kind := .duty, who := "coast stations within interference range of Canada or Mexico", what := "minimize interference to foreign stations and notify Commission of changes", scope := "above 150 MHz", quote := "must minimize interference to the involved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.70», "c", some 2⟩, rules := [{ kind := .permission, who := "VHF public coast or AMTS licensee", what := "transfer or assign channels or channel blocks", refs := [⟨UsLaw.Cfr.T47.«s80.371», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.385», "a/2", some 2⟩], quote := "may transfer or assign its channel(s)" },
        { kind := .effect, who := "transfer or assignment to geographic area licensee", what := "deemed in public interest subject to rebuttal", quote := "will be deemed to be in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_71 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.71», "a", some 0⟩, rules := [{ kind := .duty, who := "stations on land using telegraphy or telephony", what := "provide changeover between transmission and reception within two seconds", quote := "capable of changeover from transmission to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "stations on land", what := "commence operation within one minute after need occurs", when := "during hours of service", quote := "Commencing operation within one minute after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "stations on land", what := "discontinue emission within five seconds after no longer desired", when := "during hours of service", quote := "Discontinuing all emission within five seconds" },
        { kind := .duty, who := "unattended automated multistation system", what := "discontinue emission within 3 seconds of disconnect or 20 of carrier", quote := "must be discontinued within three seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.71», "c", some 4⟩, rules := [{ kind := .duty, who := "stations on land using multichannel telegraphy", what := "change channels within same sub-band below 525 kHz within five seconds", exc := ["equipment intended solely for emergencies"], quote := "capable of changing from one telegraphy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.71», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.71», "d/1", some 6⟩, rules := [{ kind := .duty, who := "coast stations using multichannel radiotelephony", what := "change telephony channels within five seconds", scope := "1605-3500 kHz band", quote := "Five seconds within the frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.71», "d/2", some 7⟩, rules := [{ kind := .duty, who := "coast and marine utility stations using multichannel radiotelephony", what := "change telephony channels within three seconds", scope := "156-162 MHz band", quote := "Three seconds within the band 156-162" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_72 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.72», "", none⟩, rules := [{ kind := .duty, who := "coast and shore marine-utility stations using telephony", what := "vertically polarize all emissions", scope := "30-200 MHz band", quote := "must be vertically polarized" }] }],
    worded := [none] }

noncomputable def c_s80_74 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.74», "a", some 0⟩, rules := [{ kind := .duty, who := "public coast stations using telephony busy signal", what := "transmit single audio frequency between 100 and 1100 Hz", cond := ["frequency will not trigger auto alarms or selective-ringing"], amt := "100 to 1100 Hz", refs := [⟨UsLaw.Cfr.T47.«s80.111», "d", some 9⟩], quote := "Not less than 100 nor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.74», "b", some 1⟩, rules := [{ kind := .duty, who := "public coast stations using telephony busy signal", what := "interrupt audio frequency 60 times per minute plus or minus 10%", amt := "60/min ±10%", refs := [⟨UsLaw.Cfr.T47.«s80.111», "d", some 9⟩], quote := "60 times per minute ±10%." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.74», "c", some 2⟩, rules := [{ kind := .duty, who := "public coast stations using telephony busy signal", what := "maintain interruption duration of 0.5 second plus or minus 10%", amt := "0.5 sec ±10%", refs := [⟨UsLaw.Cfr.T47.«s80.111», "d", some 9⟩], quote := "0.5 second ±10%." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_76 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.76», "a", some 0⟩, rules := [{ kind := .duty, who := "coast and fixed stations", what := "provide visual indication of antenna current or transmitter actuation", exc := ["marine utility stations"], quote := "visual indication of antenna current; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.76», "b", some 1⟩, rules := [{ kind := .duty, who := "coast and fixed stations", what := "aurally monitor dispatch points and disconnect or terminate transmitter", quote := "Capability to aurally monitor all transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.76», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_79 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.79», "", none⟩, rules := [{ kind := .power, who := "visiting foreign Governments or administrations", what := "require production of ship station license for examination", quote := "may require the license of the" },
        { kind := .power, who := "visiting foreign Governments or administrations", what := "inspect radio installations", cond := ["license delayed or irregularities observed"], quote := "may inspect the radio installations to" }] }],
    worded := [none] }

noncomputable def c_s80_80 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship station control points", what := "provide capability to start and discontinue station operation", quote := "Starting and discontinuing operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ship station control points", what := "provide capability to change frequencies within same sub-band", quote := "Changing frequencies within the same sub-band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ship station control points in 156-162 MHz", what := "provide capability to reduce power to one watt or less", amt := "<= 1 watt", scope := "156-162 MHz band", refs := [⟨UsLaw.Cfr.T47.«s80.215», "e", some 22⟩], quote := "reducing power output to one watt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.80», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.80», "g/1", some 7⟩, rules := [{ kind := .duty, who := "ship telegraphy transmitters constructed since Jan 1, 1952", what := "reduce output power to 150 watts or less", cond := ["power exceeds 250 watts in 405-525 kHz"], amt := "<= 150 watts", quote := "must be capable of reducing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.80», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "ship telegraphy transmitters", what := "obligation to reduce power under paragraph (g)(1)", cond := ["station has backup transmitter meeting specified conditions"], refs := [⟨UsLaw.Cfr.T47.«s80.80», "g/1", some 7⟩], quote := "does not apply when there is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s80_81 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.81», "", none⟩, rules := [{ kind := .duty, who := "ship stations and shipboard marine utility stations", what := "vertically polarize all telephony emissions", scope := "30-200 MHz band", quote := "must be vertically polarized" }] }],
    worded := [none] }

noncomputable def c_s80_86 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.86», "", none⟩, rules := [{ kind := .effect, who := "stations subject to part 80", what := "governed by Radio Regulations and applicable international agreements", quote := "are governed by the Radio Regulations" }] }],
    worded := [none] }

noncomputable def c_s80_87 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.87», "", none⟩, rules := [{ kind := .effect, who := "each radio channel", what := "available on shared basis only and not for exclusive use", quote := "available for use on a shared" },
        { kind := .duty, who := "station licensees", what := "cooperate in use of frequency assignments to minimize interference", quote := "Station licensees must cooperate in the" }] }],
    worded := [none] }

noncomputable def c_s80_88 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.88», "", none⟩, rules := [{ kind := .duty, who := "station licensees, ship masters, operators, and knowledgeable persons", what := "observe secrecy requirements of Communications Act and Radio Regulations", quote := "must observe the secrecy requirements of" }] }],
    worded := [none] }

noncomputable def c_s80_89 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "stations", what := "engage in superfluous radiocommunication", quote := "Engage in superfluous radiocommunication." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "stations", what := "use telephony on 243 MHz", scope := "243 MHz", quote := "Use telephony on 243 MHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.89», "c", some 2⟩, rules := [{ kind := .prohibition, who := "stations", what := "use selective calling on 2182 kHz or 156.800 MHz", scope := "2182 kHz or 156.800 MHz", quote := "Use selective calling on 2182" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.89», "d", some 3⟩, rules := [{ kind := .prohibition, who := "stations using telephony", what := "transmit signals or communications not addressed to particular station", exc := ["distress, alarm, urgency, safety signals, or test transmissions"], quote := "transmit signals or communications not addressed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.89», "e", some 4⟩, rules := [{ kind := .prohibition, who := "stations on board vessels located on land", what := "transmit unless authorized under public coast station license", exc := ["distress aground, drydock repair, or government SAR operations"], quote := "Transmit while on board vessels located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.89», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.89», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.89», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.89», "f", some 8⟩, rules := [{ kind := .prohibition, who := "stations", what := "transmit on unauthorized frequencies or frequency bands", quote := "Transmit on frequencies or frequency bands" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_90 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.90», "", none⟩, rules := [{ kind := .duty, who := "stations", what := "suspend transmission immediately upon transmitter malfunction until corrected", exc := ["transmission concerning immediate safety of life or property"], quote := "Transmission must be suspended immediately upon" }] }],
    worded := [none] }

noncomputable def c_s80_91 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.91», "a", some 0⟩, rules := [{ kind := .duty, who := "maritime mobile and maritime mobile-satellite stations", what := "offer four priority levels: distress, urgency, safety, other", quote := "shall be capable of offering four" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.91», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.91», "b", some 5⟩, rules := [{ kind := .duty, who := "fully automated systems", what := "give category 1 priority", when := "impracticable to offer all four priority levels", quote := "category 1 shall receive priority until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_92 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.92», "a", some 0⟩, rules := [{ kind := .duty, who := "station operators", what := "monitor frequency before transmitting to ensure not in use", exc := ["transmission of signals of distress"], quote := "must determine that the frequency is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.92», "b", some 1⟩, rules := [{ kind := .duty, who := "interfering stations", what := "cease transmitting upon request of party to existing communication", refs := [⟨UsLaw.Cfr.T47.«s80.91», "", none⟩], quote := "must cease transmitting at the request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.92», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ship and aircraft stations", what := "interfere with public coast stations", exc := ["in cases of distress"], quote := "must not interfere with public coast" },
        { kind := .duty, who := "ship or aircraft stations causing interference", what := "stop transmitting or change frequency upon request of coast station", quote := "must stop transmitting or change frequency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_93 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.93», "a", some 0⟩, rules := [{ kind := .prohibition, who := "stations with non-continuous service", what := "suspend operation before concluding required distress communications", quote := "must not suspend operation before having" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.93», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "public coast stations with non-continuous service", what := "suspend operation before concluding communications with mobile stations in range", quote := "must not suspend operation before having" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.93», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public coast stations authorized in 3000-23,000 kHz", what := "maintain continuous hours of service", exc := ["otherwise authorized by Commission upon showing of need"], scope := "3000-23,000 kHz band", quote := "must maintain continuous hours of service." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.93», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "compulsory ship stations with non-continuous service", what := "suspend operation before concluding traffic with coast and mobile stations", quote := "may not suspend operation before concluding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.93», "c/2", some 6⟩, rules := [{ kind := .duty, who := "GMDSS ships underway", what := "turn on radios and watch proper channels", quote := "radios shall be turned on and" },
        { kind := .duty, who := "GMDSS ships with duplicate DSC or INMARSAT installations", what := "keep only one of each turned on and watching", quote := "only one of each must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.93», "d", some 7⟩, rules := [{ kind := .duty, who := "ships voluntarily fitting GMDSS subsystems underway", what := "turn on radios and watch proper channels", quote := "radios shall be turned on and" },
        { kind := .duty, who := "voluntary GMDSS ships with duplicate installations", what := "keep only one of each turned on and watching", quote := "only one of each must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.93», "e", some 8⟩, rules := [{ kind := .power, who := "licensees of other stations", what := "determine hours of service", quote := "are determined by the station licensee." }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_94 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.94», "", none⟩, rules := [{ kind := .duty, who := "ship stations communicating with coast or Government stations", what := "comply with instructions regarding transmission order, time, frequency, suspension, and traffic", exc := ["in the event of distress"], quote := "must comply with the instruction given" }] }],
    worded := [none] }

noncomputable def c_s80_95 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.95», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "public coast stations", what := "charge for service unless tariffs on file with Commission", exc := ["commercial mobile radio service providers under § 20.15(c)"], refs := [⟨UsLaw.Cfr.T47.«s20.15», "c", some 5⟩], quote := "charges must not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.95», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "stations other than public coast or Alaska-public fixed", what := "charge for service", exc := ["cooperatively shared stations covered by § 80.503"], refs := [⟨UsLaw.Cfr.T47.«s20.15», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.503», "", none⟩], quote := "Any station other than a public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.95», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "all stations", what := "charge for service of distress calls and related traffic", refs := [⟨UsLaw.Cfr.T47.«s20.15», "c", some 5⟩], quote := "Distress calls and related traffic; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.95», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "all stations", what := "charge for service of navigation hazard warnings with SAFETY signal", refs := [⟨UsLaw.Cfr.T47.«s20.15», "c", some 5⟩], quote := "Navigation hazard warnings preceded by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.95», "b", some 5⟩, rules := [{ kind := .duty, who := "ship station licensees", what := "pay all charges accruing for handling or forwarding messages", quote := "responsible for the payment of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.95», "c", some 6⟩, rules := [{ kind := .duty, who := "public coast stations seeking ITU listing", what := "recognize international Accounting Authority Identification Codes for billing and settlements", refs := [⟨UsLaw.Cfr.T47.«s80.95», "c", some 6⟩], quote := "must recognize international Accounting Authority Identification" },
        { kind := .penalty, who := "public coast stations not recognizing international AAICs", what := "removal from ITU List of Coast Stations", quote := "will be removed from the ITU" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_96 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.96», "", none⟩, rules := [{ kind := .permission, who := "stations", what := "engage in maintenance test transmissions", quote := "authorized to engage in test transmissions" },
        { kind := .duty, who := "stations conducting test transmissions", what := "conform to appropriate test operating procedures", quote := "Test transmissions must conform to appropriate" }] }],
    worded := [none] }

noncomputable def c_s80_97 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.97», "a", some 0⟩, rules := [{ kind := .duty, who := "ships and coast stations in 405-525 kHz", what := "cease transmissions in 485-515 kHz during 500 kHz silence periods", exc := ["transmitting distress or urgency signals"], scope := "485-515 kHz", quote := "all transmissions must cease within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.97», "b", some 1⟩, rules := [{ kind := .duty, who := "stations transmitting telegraphy", what := "use service abbreviations Q code in Appendix 14", scope := "405-525 kHz", quote := "must use the service abbreviations (“Q”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.97», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.97», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "calling stations", what := "transmit call signs, DE, reply frequency, and K", scope := "405-525 kHz", quote := "The call consists of:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.97», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "calling stations", what := "repeat call until after three minutes", cond := ["call transmitted twice at interval under one minute"], scope := "405-525 kHz", quote := "must not be repeated until after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.97», "d", some 5⟩, rules := [{ kind := .procedure, who := "replying stations", what := "reply with calling call sign, DE, and called sign once", scope := "405-525 kHz", quote := "The reply to calls consists of:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_98 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.98», "", none⟩, rules := [{ kind := .permission, who := "stations authorized to use telegraphy", what := "conduct tests on any assigned frequency", quote := "may conduct tests on any assigned" },
        { kind := .prohibition, who := "stations conducting telegraphy tests", what := "cause harmful interference", quote := "Emissions must not cause harmful interference." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.98», "a", some 0⟩, rules := [{ kind := .duty, who := "telegraphy test operators", what := "avoid interfering with transmissions in progress", quote := "operator must not interfere with transmissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.98», "b", some 1⟩, rules := [{ kind := .duty, who := "telegraphy test operators", what := "transmit IE on test frequency as warning before test emissions", quote := "operator must transmit “IE” (two dots," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.98», "c", some 2⟩, rules := [{ kind := .duty, who := "telegraphy test operators", what := "suspend testing if any station transmits AS", quote := "testing must be suspended." },
        { kind := .permission, who := "telegraphy test operators", what := "proceed with test after resuming IE and hearing no response", quote := "the test may proceed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.98», "d", some 3⟩, rules := [{ kind := .procedure, who := "telegraphy test operators", what := "transmit VVV series under 10 seconds followed by call sign", quote := "Test signals composed of a series" },
        { kind := .prohibition, who := "telegraphy test operators", what := "repeat test transmission until at least one minute has elapsed", quote := "must not be repeated until a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_99 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.99», "a", some 0⟩, rules := [{ kind := .duty, who := "stations transmitting radiotelegraph emissions in 405-525 kHz", what := "identify by call sign at 20 minute intervals", scope := "405-525 kHz", quote := "must be identified by its call" },
        { kind := .permission, who := "ship stations exchanging public correspondence", what := "defer call sign identification until completion of communication", scope := "405-525 kHz", quote := "identification may be deferred until completion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.99», "b", some 1⟩, rules := [{ kind := .exemption, who := "survival craft stations", what := "radiotelegraph identification requirements", cond := ["transmitting distress automatically or operating on 121.500 MHz for radiobeacon"], quote := "do not apply to survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.99», "c", some 2⟩, rules := [{ kind := .exemption, who := "emergency position indicating radiobeacon stations", what := "radiotelegraph station identification", quote := "stations do not require identification." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "every power-driven vessel 20 meters or over", what := "comply with Bridge-to-Bridge Act and regulations while navigating", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T47.«s80.1001», "", none⟩], quote := "Every power-driven vessel of 20 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1001», "b", some 1⟩, rules := [{ kind := .duty, who := "every passenger vessel of 100 gross tons upward", what := "comply with Bridge-to-Bridge Act and regulations while navigating", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T47.«s80.1001», "", none⟩], quote := "Every vessel of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1001», "c", some 2⟩, rules := [{ kind := .duty, who := "every towing vessel 7.8 meters or over", what := "comply with Bridge-to-Bridge Act and regulations while navigating", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T47.«s80.1001», "", none⟩], quote := "Every towing vessel of 7.8 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1001», "d", some 3⟩, rules := [{ kind := .duty, who := "dredges and floating plants near channels", what := "comply with Bridge-to-Bridge Act and regulations", exc := ["unmanned floating plant under control of dredge"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T47.«s80.1001», "", none⟩], quote := "Every dredge and floating plant engaged" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_1003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1003», "", none⟩, rules := [{ kind := .duty, who := "vessels subject to Bridge-to-Bridge Act", what := "have continuously associated radiotelephone installation meeting standards", quote := "Vessels subject to the Bridge-to-Bridge Act" }] }],
    worded := [none] }

noncomputable def c_s80_1005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1005», "", none⟩, rules := [{ kind := .duty, who := "each vessel subject to Bridge-to-Bridge Act", what := "carry valid endorsed certificate or certify in station log", refs := [⟨UsLaw.Cfr.T47.«s80.409», "f", some 46⟩], quote := "Each vessel must carry a certificate" }] }],
    worded := [none] }

noncomputable def c_s80_1007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1007», "", none⟩, rules := [{ kind := .duty, who := "bridge-to-bridge transmitter users", what := "restrict use to master, designee, and navigational communications", quote := "Use of the bridge-to-bridge transmitter" }] }],
    worded := [none] }

noncomputable def c_s80_1009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1009», "", none⟩, rules := [{ kind := .duty, who := "the vessel", what := "locate principal position on bridge and enable full control", quote := "The principal operating position of the" }] }],
    worded := [none] }

noncomputable def c_s80_1011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "the bridge-to-bridge transmitter", what := "transmit G3E on Channel 13, 22A, and specified Channel 67", refs := [⟨UsLaw.Cfr.T47.«s80.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1011», "a/3", some 3⟩], quote := "bridge-to-bridge transmitter must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1011», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1011», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1011», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_1013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1013», "", none⟩, rules := [{ kind := .duty, who := "the bridge-to-bridge receiver", what := "receive G3E on Channel 13, 22A, and specified Channel 67", refs := [⟨UsLaw.Cfr.T47.«s80.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1011», "a/3", some 3⟩], quote := "bridge-to-bridge receiver must be capable of" }] }],
    worded := [none] }

noncomputable def c_s80_1015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "the vessel", what := "have available power supply within specified voltage deviation limits", amt := "10 percent to 15 percent", quote := "power supply sufficient to simultaneously energize" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "the vessel", what := "install battery power supply high above bilge with headroom", amt := "26 cm (10 in.)", quote := "When the power supply for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1015», "c", some 2⟩, rules := [{ kind := .duty, who := "the vessel", what := "provide charging means and continuous charging current indicator", quote := "Means must be provided for adequately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_1017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "the vessel", what := "provide nondirectional vertically polarized antenna for nonportable installations", quote := "An antenna must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.1017», "b", some 1⟩, rules := [{ kind := .duty, who := "the vessel", what := "provide connector and external antenna for permanent portable equipment", refs := [⟨UsLaw.Cfr.T47.«s80.1017», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.71», "", none⟩], quote := "In cases where portable bridge-to-bridge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_1019 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.1019», "", none⟩, rules := [{ kind := .duty, who := "each nonportable bridge-to-bridge transmitter", what := "be equipped with visual transmitter power/activation indicator", quote := "Each nonportable bridge-to-bridge transmitter must be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s79_1, c_s79_100, c_s79_102, c_s79_103, c_s79_104, c_s79_105, c_s79_106, c_s79_107, c_s79_108, c_s79_109, c_s79_110, c_s79_2, c_s79_3, c_s79_4, c_s80_100, c_s80_101, c_s80_102, c_s80_103, c_s80_104, c_s80_105, c_s80_106, c_s80_107, c_s80_109, c_s80_111, c_s80_114, c_s80_115, c_s80_116, c_s80_121, c_s80_122, c_s80_123, c_s80_13, c_s80_131, c_s80_133, c_s80_141, c_s80_142, c_s80_143, c_s80_147, c_s80_148, c_s80_15, c_s80_151, c_s80_153, c_s80_155, c_s80_156, c_s80_157, c_s80_159, c_s80_161, c_s80_163, c_s80_165, c_s80_167, c_s80_169, c_s80_17, c_s80_175, c_s80_177, c_s80_179, c_s80_203, c_s80_205, c_s80_207, c_s80_209, c_s80_21, c_s80_211, c_s80_213, c_s80_215, c_s80_217, c_s80_219, c_s80_221, c_s80_223, c_s80_225, c_s80_25, c_s80_37, c_s80_39, c_s80_41, c_s80_43, c_s80_47, c_s80_49, c_s80_5, c_s80_51, c_s80_53, c_s80_54, c_s80_55, c_s80_57, c_s80_59, c_s80_60, c_s80_61, c_s80_63, c_s80_67, c_s80_68, c_s80_69, c_s80_7, c_s80_70, c_s80_71, c_s80_72, c_s80_74, c_s80_76, c_s80_79, c_s80_80, c_s80_81, c_s80_86, c_s80_87, c_s80_88, c_s80_89, c_s80_90, c_s80_91, c_s80_92, c_s80_93, c_s80_94, c_s80_95, c_s80_96, c_s80_97, c_s80_98, c_s80_99, c_s80_1001, c_s80_1003, c_s80_1005, c_s80_1007, c_s80_1009, c_s80_1011, c_s80_1013, c_s80_1015, c_s80_1017, c_s80_1019]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s79_1, c_s79_100, c_s79_102, c_s79_103, c_s79_104, c_s79_105, c_s79_106, c_s79_107, c_s79_108, c_s79_109, c_s79_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s79_2, c_s79_3, c_s79_4, c_s80_100, c_s80_101, c_s80_102, c_s80_103, c_s80_104, c_s80_105, c_s80_106, c_s80_107, c_s80_109, c_s80_111, c_s80_114, c_s80_115, c_s80_116, c_s80_121, c_s80_122, c_s80_123, c_s80_13, c_s80_131, c_s80_133, c_s80_141, c_s80_142, c_s80_143, c_s80_147, c_s80_148, c_s80_15, c_s80_151, c_s80_153, c_s80_155, c_s80_156, c_s80_157, c_s80_159, c_s80_161, c_s80_163, c_s80_165, c_s80_167, c_s80_169, c_s80_17, c_s80_175, c_s80_177].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_179, c_s80_203, c_s80_205, c_s80_207, c_s80_209, c_s80_21, c_s80_211, c_s80_213, c_s80_215, c_s80_217, c_s80_219, c_s80_221, c_s80_223, c_s80_225, c_s80_25, c_s80_37, c_s80_39, c_s80_41, c_s80_43, c_s80_47, c_s80_49, c_s80_5, c_s80_51, c_s80_53, c_s80_54, c_s80_55, c_s80_57, c_s80_59].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s80_60, c_s80_61, c_s80_63, c_s80_67, c_s80_68, c_s80_69, c_s80_7, c_s80_70, c_s80_71, c_s80_72, c_s80_74, c_s80_76, c_s80_79, c_s80_80, c_s80_81, c_s80_86, c_s80_87, c_s80_88, c_s80_89, c_s80_90, c_s80_91, c_s80_92, c_s80_93, c_s80_94, c_s80_95, c_s80_96, c_s80_97, c_s80_98, c_s80_99, c_s80_1001, c_s80_1003, c_s80_1005, c_s80_1007, c_s80_1009, c_s80_1011, c_s80_1013, c_s80_1015, c_s80_1017, c_s80_1019].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N11

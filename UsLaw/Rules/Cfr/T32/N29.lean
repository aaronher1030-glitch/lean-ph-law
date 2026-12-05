import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T32.N29
open UsLaw

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "prescribe policies and procedures for public affairs practices", refs := [⟨UsLaw.Cfr.T32.«s705.1», "", none⟩], quote := "prescribe policies and procedures for the Department" }] }],
    worded := [none] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "a", some 0⟩, rules := [{ kind := .effect, who := "media representatives", what := "are subject to public photo policies and procedures of § 705.5", refs := [⟨UsLaw.Cfr.T32.«s705.5», "", none⟩], quote := "Policy and procedures on taking photos" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "b", some 1⟩, rules := [{ kind := .effect, who := "still photos", what := "are governed by the Manual of Naval Photography, OPNAVINST 3150.6D", quote := "Basic policy and procedures for still" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "c/1", some 3⟩, rules := [{ kind := .power, who := "officer in command", what := "forbid photography and confiscate film suspected of containing classified material", scope := "On Navy property", quote := "officer in command may forbid the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Navy personnel", what := "confiscate film or use force off Navy property", scope := "off Navy property", refs := [⟨UsLaw.Usc.T18.«s793», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s795», "", none⟩, ⟨UsLaw.Usc.T18.«s797», "", none⟩], quote := "Navy personnel have no authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "forward account of uncooperative photographers to Chief of Information", quote := "account of the matter will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Navy commands", what := "release unclassified photographs of public interest to news media", exc := ["harmful to recruiting or Navy interests without suppressing news"], quote := "Most unclassified photographs of interest to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/2", some 8⟩, rules := [{ kind := .power, who := "command", what := "release local interest photographs to local media without higher review", quote := "Photographs of strictly local interest can" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "command", what := "forward single print of released local feature photo to CHINFO", quote := "single print should be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/i", some 11⟩, rules := [{ kind := .power, who := "District Commandant or Fleet Commander", what := "release spot news photos of national interest", quote := "“Spot news” photos may be released" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "local command", what := "forward original negative of national release to Naval Photographic Center", quote := "original negative or transparency will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/ii/B", some 14⟩, rules := [{ kind := .procedure, who := "local command", what := "forward one print, transmittal letter, and list to CHINFO", quote := "One print, a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/ii/C", some 15⟩, rules := [{ kind := .procedure, who := "Navy units with Unified Command", what := "forward national release photos through Unified Command channels", quote := "forward the photos through Unified Command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/ii/D", some 16⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "coordinate OASD(PA) clearance and security review for other commands", quote := "All other commands will forward the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/iii", some 17⟩, rules := [{ kind := .effect, who := "research activity photography", what := "is normally considered of national interest", quote := "Photography of research activities is normally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/iv", some 18⟩, rules := [{ kind := .procedure, who := "command not under Unified Commander", what := "forward unprocessed national news photos with caption to CHINFO", quote := "Still photographs of national news interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s705_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "naval aircraft and personnel", what := "provide non-federal civilian photography without Chief of Naval Operations permission", quote := "naval aircraft will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "b", some 1⟩, rules := [{ kind := .power, who := "senior officer present", what := "authorize non-federal photography during catastrophe, reporting to CNO", cond := ["natural catastrophe or prompt action required"], quote := "senior officer present may authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Naval Photographic Center", what := "receives private requests for still and motion pictures under 32 CFR part 701", quote := "Normally, requests by individuals for still" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "public inquirers", what := "directed to Geological Survey Map Information Office for aerial photography", quote := "Inquirers regarding the purchase of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "public inquirers", what := "directed to National Audio-Visual Center regarding Navy training film sales", quote := "Inquires regarding the sale of Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "f", some 5⟩, rules := [{ kind := .effect, who := "Navy Comptroller Manual", what := "prescribes reimbursement for services performed for other agencies", quote := "Navy Comptroller Manual prescribes that such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "g", some 6⟩, rules := [{ kind := .duty, who := "Navy commands", what := "return foreign national inquiries directing them to USIS officer", quote := "All private inquiries from foreign nationals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s705_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.12», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests for national media reprints to Chief of Information", quote := "Requests for reprints of items published" },
        { kind := .prohibition, who := "commands", what := "reproduce copyrighted material on own authority without advance copyright permission", quote := "Commands will be careful not to" }] }],
    worded := [none] }

noncomputable def c_s705_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser or command", what := "submit proposed advertisement layout, artwork, and text to CHINFO", quote := "proposed advertisement must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial enterprises", what := "refer advertising requests using Navy resources to Chief of Information", quote := "Requests from commercial enterprises (including those" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "c", some 2⟩, rules := [{ kind := .permission, who := "Navy", what := "furnish cleared and released official photos for commercial advertising", exc := ["photos taken exclusively for advertiser's use"], quote := "Official Navy photos which have been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Navy advertiser", what := "comply with 32 CFR part 721", quote := "It must be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "commercial advertisement", what := "be in good taste and state truthful matters of fact", quote := "It must be in good taste" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "commercial advertisement", what := "state exclusive Navy use, test results, endorsement, or bias", quote := "It must not indicate that a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "commercial advertisement", what := "promote use of tobacco or alcohol", quote := "It may not promote the use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "e", some 8⟩, rules := [{ kind := .permission, who := "advertiser", what := "use uniforms and naval insignias in a dignified manner", quote := "These may be used provided it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "Naval personnel", what := "receive compensation for commercial advertising", quote := "Personnel may receive no compensation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "inconvenience naval personnel or interrupt their training or normal duties", quote := "Personnel will not be inconvenienced or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/3", some 12⟩, rules := [{ kind := .duty, who := "advertiser", what := "obtain written consent from person before using their photo", quote := "Written consent from the person concerned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/4", some 13⟩, rules := [{ kind := .prohibition, who := "active duty personnel and civilians", what := "use position titles or ranks in commercial enterprise or endorsement", quote := "active duty may not use their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/5", some 14⟩, rules := [{ kind := .duty, who := "advertiser", what := "keep testimonials from naval personnel unspecific without individual identification", quote := "person giving the testimonial must not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "use name, initials, rank, or rate in testimonial advertising", quote := "The use of name, initials, rank" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/5/ii", some 16⟩, rules := [{ kind := .duty, who := "advertiser", what := "present testimonials making clear they reflect individual views", quote := "make clear that the views expressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s705_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "embarkation rules", what := "apply to aircraft embarkation and visits to shore installations", quote := "provisions which are applicable to embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Navy civilians", what := "are subject to transportation provisions in § 705.37", refs := [⟨UsLaw.Cfr.T32.«s705.37», "", none⟩], quote := "See also § 705.37 on transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "host command", what := "extend invitations in advance and provide inclusive operational information", quote := "Invitations should be extended as far" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/2", some 9⟩, rules := [{ kind := .duty, who := "host command", what := "clarify movement limits and hazards of transfers to newsmen", quote := "It should be made clear to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/3", some 10⟩, rules := [{ kind := .permission, who := "host command", what := "condition embarkation on agreement to submit copy for security review", cond := ["operations where security is critical"], quote := "embarkation of newsmen may be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "host command", what := "hold briefing for embarked newsmen at earliest convenient time", quote := "briefing should be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/2", some 13⟩, rules := [{ kind := .duty, who := "host command", what := "assign escort officer to newsmen if feasible", quote := "escort officer will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/3", some 14⟩, rules := [{ kind := .duty, who := "ship command", what := "report embarked newsmen in ship newspaper and media systems", quote := "It should be reported in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "host command", what := "contact hometown personnel in advance for interviews if correspondent interested", quote := "personnel from his area should be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/5", some 16⟩, rules := [{ kind := .duty, who := "host command", what := "embark network and press association representatives in flagship when possible", quote := "Representatives of press associations and radio" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/6", some 17⟩, rules := [{ kind := .duty, who := "host command", what := "locate multiple representatives from same medium at separate vantage points", quote := "attempt should be made to have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/1", some 19⟩, rules := [{ kind := .duty, who := "host command", what := "provide suitable communication facilities for embarked newsmen", quote := "Every effort will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/2", some 20⟩, rules := [{ kind := .right, who := "accredited correspondents", what := "file press traffic under Naval Telecommunication Procedures (NTP-9)", quote := "accredited as correspondents are eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/3", some 21⟩, rules := [{ kind := .permission, who := "Director of Naval Communications", what := "make transmission facilities available for news media broadcasts", exc := ["live network broadcast without CHINFO approval"], quote := "Navy radio or wire transmission facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "communication personnel", what := "handle editor and manager messages to embarked newsmen as press traffic", quote := "Messages and instructions from editors and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/5", some 23⟩, rules := [{ kind := .power, who := "receiving stations", what := "receipt for press traffic without asking for time-consuming repeats", quote := "authorized to receipt for press traffic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/6", some 24⟩, rules := [{ kind := .power, who := "Exercise Commander", what := "limit amount of press copy filed during any one period", quote := "prerogative of limiting the amount to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/7", some 25⟩, rules := [{ kind := .procedure, who := "embarked newsmen", what := "file pooled copy as multiple address or book messages", cond := ["operational reasons require pooling"], quote := "such messages shall be filed as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/8", some 26⟩, rules := [{ kind := .procedure, who := "host command", what := "schedule high priority flights for newsfilm and press mailashore", cond := ["locale of the exercise permits"], quote := "flights should be scheduled on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "e", some 27⟩, rules := [{ kind := .prohibition, who := "reviewing personnel", what := "delete or change voluntary submission material critical of Navy", quote := "no attempt will be made to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s705_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.15», "a", some 0⟩, rules := [{ kind := .permission, who := "member of the naval service or Navy civilian", what := "act as correspondent or work part-time for civilian news media", quote := "may act as correspondent for a news" },
        { kind := .duty, who := "member of the naval service or Navy civilian", what := "inform Secretary of the Navy via Chief of Information", quote := "Secretary of the Navy will, however, be immediately informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "personnel not assigned to PA billets", what := "act as correspondents for civilian media", exc := ["Secretary of the Navy authorizes"], when := "in time of war", quote := "only personnel assigned to public affairs billets" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "military personnel on active duty and Navy civilians", what := "serve on staff of civilian enterprise newspaper", quote := "may not serve on the staff" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s705_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "a", some 0⟩, rules := [{ kind := .effect, who := "Navy produced photos", what := "governed by media produced still photo policies in § 705.10", refs := [⟨UsLaw.Cfr.T32.«s705.10», "", none⟩], quote := "apply to Navy produced photos." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Office of Information", what := "issue or fund photographic equipment or supplies for Navy commands", quote := "does not issue, nor have funds available" },
        { kind := .prohibition, who := "naval commands", what := "discourage spectator personnel in uniform from taking photos", quote := "will not be discouraged from taking photos." },
        { kind := .permission, who := "Navy personnel and civilian employees", what := "have personal cameras on Navy ships, aircraft, and stations", cond := ["officer in command permits"], quote := "are permitted on Navy ships, aircraft and stations" },
        { kind := .power, who := "officer in command", what := "screen photos taken by naval personnel with personal cameras", quote := "may screen all photos taken by naval personnel" },
        { kind := .power, who := "naval authorities", what := "designate photos made by naval personnel Official Navy Photo", cond := ["considered in best interests of Navy"], quote := "may be designated “Official Navy Photo”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "a/3/v/A", some 13⟩, rules := [{ kind := .duty, who := "naval authorities", what := "protect film and return unclassified non-official personal photos immediately", quote := "all unclassified personal photos not designated as “official” will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "a/3/v/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "a/3/v/B/1", some 15⟩, rules := [{ kind := .right, who := "photographer", what := "receive credit in same manner as an official photographer", when := "selected for public affairs release", quote := "photographer will receive credit for his work" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "a/3/v/B/2", some 16⟩, rules := [{ kind := .duty, who := "naval authorities", what := "retain original negative or transparency and assign official file number", when := "selected for public affairs release", quote := "original negative or transparency will be retained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "a/3/v/B/3", some 17⟩, rules := [{ kind := .duty, who := "naval authorities", what := "prepare and deliver duplicate negative or transparency to photographer", when := "unclassified photo designated official", quote := "duplicate negative or transparency of each unclassified personal photo which has been designated as “official” will be prepared and delivered" },
        { kind := .permission, who := "naval authorities", what := "prepare black-and-white print for photographer personal use", quote := "black-and-white print may also be prepared" },
        { kind := .duty, who := "Chief of Information", what := "release TV featurettes directly to local TV stations and branch offices", when := "cleared by Assistant Secretary of Defense (Public Affairs)", quote := "releases TV featurettes directly to local TV stations" },
        { kind := .duty, who := "naval authorities", what := "obtain ASD (PA) approval before committing funds for audiovisual productions", quote := "Assistant Secretary of Defense (PA) must approve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "naval authorities", what := "forward major news value film unprocessed to Naval Photographic Center", quote := "Film of major news value will be forwarded immediately" },
        { kind := .duty, who := "naval authorities", what := "advise Commanding Officer of Naval Photographic Center of film forwarding", quote := "Commanding Officer of the Naval Photographic Center will be advised" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "naval authorities", what := "forward original negative of feature motion picture photography to center", quote := "original negative of motion picture photography of feature value" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "c/1", some 25⟩, rules := [{ kind := .duty, who := "all public affairs officers", what := "assure command news and photo releases are regularly sent to FHTNC", quote := "public affairs officers will assure that appropirate news" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "c/2", some 26⟩, rules := [] }],
    worded := [some 0, some 3, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 25, some 26] }

noncomputable def c_s705_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "a", some 0⟩, rules := [{ kind := .other, who := "section provisions", what := "apply to participation in events sponsored by nongovernment organizations", quote := "provisions of this section refer to participation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "b", some 1⟩, rules := [{ kind := .power, who := "local officers in command", what := "determine provision of facilities, equipment, and personnel for programs", exc := ["in the Washington, DC area"], quote := "will continue to determine whether facilities" },
        { kind := .power, who := "Assistant Secretary of Defense (Public Affairs)", what := "authorize facilities, equipment, and personnel in Washington, DC area", scope := "Washington, DC area", quote := "where the Assistant Secretary of Defense (Public Affairs) is the authorizing authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "c", some 2⟩, rules := [{ kind := .duty, who := "officers in command", what := "ensure participation is appropriate, dignified, in good taste, and conforming", quote := "ensure that participation is appropriate in scope" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "d", some 3⟩, rules := [{ kind := .permission, who := "naval personnel", what := "participate in community relations programs", refs := [⟨UsLaw.Cfr.T32.«s705.18», "", none⟩], quote := "Participation in community relations programs is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "e/1", some 5⟩, rules := [{ kind := .permission, who := "naval authorities", what := "use military personnel, facilities, and materiel for nongovernment programs", cond := ["no interference with mission, training, or operational commitments", "sponsored by responsible organizations", "programs are nonpartisan and aligned with national policy"], quote := "personnel, facilities, and materiel may be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "f", some 8⟩, rules := [{ kind := .duty, who := "naval authorities", what := "clearly identify sponsoring organizations when naval personnel speak or support", quote := "sponsoring organizations or groups will be clearly identified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "g", some 9⟩, rules := [{ kind := .prohibition, who := "naval command", what := "cosponsor civilian public affairs programs", exc := ["expressly authorized by Chief of Information"], quote := "will not be cosponsored by a naval command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "h", some 10⟩, rules := [{ kind := .duty, who := "officers in command", what := "screen requests for material and personnel in off-base social functions", quote := "screen all requests for use of material and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "i", some 11⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "endorse, selectively benefit, or favor private entities or elections", quote := "must not directly or indirectly endorse, or selectively benefit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "i/1", some 12⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "provide government facilities at government expense to private groups", quote := "not authorized as part of a community relations program." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "i/2", some 13⟩, rules := [{ kind := .permission, who := "private groups", what := "provide entertainment on base", exc := ["for fund-raising, political, or promotional purpose"], quote := "does not bar private groups from providing entertainment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j", some 14⟩, rules := [{ kind := .duty, who := "naval authorities", what := "conduct community relations programs free from discrimination", quote := "conducted in a manner free from any discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/1", some 15⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "participate in event restricting accommodations in discriminatory manner", quote := "participation in a public event is not authorized if admission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/2", some 16⟩, rules := [{ kind := .power, who := "Chief of Information", what := "consider exceptions for ethnic or ideological groups not discriminating", quote := "Any such exceptions must be referred to the Chief of Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/3", some 17⟩, rules := [{ kind := .permission, who := "naval authorities", what := "support nationally recognized veterans organizations for nondiscriminatory programs", quote := "Support to nationally recognized veterans' organizations is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/4", some 18⟩, rules := [{ kind := .permission, who := "naval authorities", what := "support nonpublic school activities for educational programs or recruiting", quote := "support to nonpublic school activities is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/5", some 19⟩, rules := [{ kind := .duty, who := "commands", what := "ensure minority participation in all community relations activities", quote := "ensure minority participation in all community relations activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "k", some 23⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "participate if event involves fund-raising", exc := ["provided for in § 705.34"], refs := [⟨UsLaw.Cfr.T32.«s705.34», "", none⟩], quote := "Participation is not authorized if there is fund raising" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "l", some 24⟩, rules := [{ kind := .prohibition, who := "event organizers", what := "levy public admission charge solely for Armed Forces demonstration", quote := "No admission charge may be levied on the public solely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "l/1", some 25⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "participate when admission is charged and military is primary attraction", quote := "Armed Forces activity must not be the sole or primary attraction." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "l/2", some 26⟩, rules := [{ kind := .prohibition, who := "event organizers", what := "make specific or additional charge because of Navy participation", quote := "no specific or additional charge may be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "l/3", some 27⟩, rules := [{ kind := .duty, who := "naval authorities", what := "limit participation to incidental role", exc := ["patriotic programs, national holidays, or free public events"], quote := "Participation shall be incidental to the event" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "l/4", some 28⟩, rules := [{ kind := .exemption, who := "Blue Angel Flight Demonstration Team and special band concert tours", what := "paragraph (l) restrictions", refs := [⟨UsLaw.Cfr.T32.«s705.17», "l", some 24⟩], quote := "provisions of this paragraph do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "m", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "n", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "o", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "p", some 32⟩, rules := [{ kind := .duty, who := "sponsor of the event", what := "bear additional costs to the government | travel and transportation of military personnel, meals and quarters, or standard per diem allowances, etc.) will be borne by the sponsor.", quote := "Additional costs to the government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "q", some 33⟩, rules := [{ kind := .prohibition, who := "Armed Forces", what := "pay for rental of exhibit space, utilities, or janitorial costs", quote := "prohibits payment by the Armed Forces for rental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "r", some 34⟩, rules := [{ kind := .permission, who := "naval authorities", what := "participate in professional sports events and bowl games", cond := ["approved by Chief of Information", "at no additional cost to government", "supports recruiting"], quote := "frequently be authorized at no additional cost to the government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "s", some 35⟩, rules := [{ kind := .duty, who := "naval authorities", what := "authorize participation only when reasonably expected to bring credit", quote := "authorized only when it can be reasonably expected" },
        { kind := .prohibition, who := "naval authorities", what := "use naval personnel as ushers, guards, parking attendants, or crowd control", quote := "Naval personnel will not be used in such capacities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "t", some 36⟩, rules := [{ kind := .duty, who := "naval authorities", what := "take maximum advantage of recruiting potential at authorized events", quote := "Maximum advantage of recruiting potential will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "u", some 37⟩, rules := [{ kind := .permission, who := "Navy recruiting personnel", what := "participate with organic assets in commercially-oriented events", exc := ["used to stimulate sales or increase business traffic"], quote := "does not preclude participation of Navy recruiting personnel" },
        { kind := .power, who := "Chief of Information", what := "consider requests for commercially-oriented event exceptions case-by-case", quote := "Requests for exceptions will be considered on a case-by-case basis by the Chief of Information." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "v", some 38⟩, rules := [{ kind := .permission, who := "naval personnel and public", what := "refer participation appropriateness questions to Chief of Information", quote := "Questions as to appropriateness of Navy participation, or as to existing Navy and OASD (PA) policy, may be referred to the Chief of Information." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "w", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s705_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "a", some 0⟩, rules := [{ kind := .duty, who := "each naval command", what := "coordinate community relations program with area senior authority", quote := "command will coordinate its community relations program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "b", some 1⟩, rules := [{ kind := .power, who := "command receiving participation request", what := "process request and provide support within policy limits", cond := ["possessing the required resources"], quote := "has the authority to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "c", some 2⟩, rules := [{ kind := .duty, who := "naval command", what := "refer support requests exceeding capability or requiring higher approval", refs := [⟨UsLaw.Cfr.T32.«s705.21», "", none⟩], quote := "will be referred as directed in § 705.21" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d", some 3⟩, rules := [{ kind := .duty, who := "naval authorities", what := "advise civilian sponsors to address specific program requests to Director", refs := [⟨UsLaw.Cfr.T32.«s705.18», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/6", some 9⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/7", some 10⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/8", some 11⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/9", some 12⟩], quote := "Civilian sponsors should be advised to address requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "e", some 13⟩, rules := [{ kind := .power, who := "overseas Unified Commanders", what := "act for Secretary of Defense in implementing programs and granting exceptions", scope := "command areas overseas", quote := "designated to act for and on behalf of the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Unified Commander concerned", what := "provide policy, direction, and guidance to Navy components", quote := "Policy, direction and guidance for Unified Command community relations programs are provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "e/2", some 15⟩, rules := [{ kind := .power, who := "Commander-in-Chief, Pacific", what := "plan and execute community relations programs in Alaska and Hawaii", scope := "Alaska and Hawaii", quote := "Authority of the Commander-in-Chief, Pacific extends to planning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Unified Command and naval activities", what := "completely coordinate programs affecting Unified Command as a whole", scope := "within the United States", quote := "require complete coordination through appropriate channels" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "e/4", some 17⟩, rules := [{ kind := .duty, who := "overseas Unified Commanders", what := "coordinate Navy support requirements with appropriate Navy component command", quote := "should coordinate their requirements with the appropriate Navy component command." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "f", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "plan and execute programs and approve Navy participation", exc := ["reserved or assigned to Secretary of Defense"], quote := "Secretary of the Navy will plan and execute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s705_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "keep community relations financial requirements to minimum necessary", quote := "requirements for community relations purposes will be kept" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b", some 1⟩, rules := [{ kind := .effect, who := "participation costs", what := "normally at government expense for primary DoD interest events", refs := [⟨UsLaw.Cfr.T32.«s705.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/7", some 8⟩], quote := "Costs of participation will normally be at government expense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "c", some 9⟩, rules := [{ kind := .effect, who := "Navy participation in other public events", what := "normally at no additional costs to the government", quote := "normally be at no additional costs to the government." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "require sponsor reimbursement for continuing type government costs", quote := "Continuing type costs to the government which would have existed had the Navy not participated in the event will not be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "c/2", some 11⟩, rules := [{ kind := .permission, who := "naval authorities", what := "exclude transportation costs from sponsor expenses for training/opportune flights", quote := "Transportation costs may be excluded from the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Information", what := "implement policies and coordinate public affairs and internal relations", refs := [⟨UsLaw.Cfr.T32.«s705.2», "a", some 0⟩], quote := "Chief of Information has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "keep Navy commands informed of DOD policies and requirements", refs := [⟨UsLaw.Cfr.T32.«s705.2», "b", some 1⟩], quote := "Chief of Information will keep Navy" },
        { kind := .prohibition, who := "command within Department of the Navy", what := "do not deal directly with OASD(PA) without CHINFO authorization", exc := ["Headquarters, Marine Corps"], refs := [⟨UsLaw.Cfr.T32.«s705.2», "b", some 1⟩], quote := "No command within the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "consult Chief of Information on public affairs and operations", refs := [⟨UsLaw.Cfr.T32.«s705.2», "c", some 2⟩], quote := "Chief of Information will be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "d", some 3⟩, rules := [{ kind := .establishment, who := "Chief of Information", what := "heads Navy Office of Information, NIRA, NAVINFOs, NAVPACENs, FHTNC", refs := [⟨UsLaw.Cfr.T32.«s705.2», "d", some 3⟩], quote := "Chief of Information heads the Navy Office" },
        { kind := .power, who := "Chief of Information", what := "responsible for High School News Service and operational control of Band", refs := [⟨UsLaw.Cfr.T32.«s705.2», "d", some 3⟩], quote := "responsibility (on behalf of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e", some 4⟩, rules := [{ kind := .establishment, who := "NAVINFOs", what := "located in Atlanta, Boston, Chicago, Dallas, Los Angeles, New York", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e", some 4⟩], quote := "NAVINFOs) are located in Atlanta, Boston" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "establish and maintain relationships with mass-media organizations", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Establish and maintain close personal relationships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "seek ways to inform public about naval personnel and activities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Seek ways through these media to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "assist media organizations and maintain liaison with information offices", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Provide assistance to media organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "provide advice on Navy cooperation to national organizations and advertisers", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Provide advice on Navy cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/v", some 10⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "maintain film library, distribute audio-visual material, perform local functions", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Maintain a library of Navy motion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/vi", some 11⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "provide personnel and assistance as directed by Chief of Information", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Provide personnel and other assistance as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/vii", some 12⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "advise Chief of Information on local media trends and problems", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Advise the Chief of Information on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/viii", some 13⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "seek ways to support long-range goals and immediate priorities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Seek ways to support the long-range" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/ix", some 14⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "advise and assist Navy Recruiting Command field activities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Provide advice and assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/x", some 15⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "perform other tasks assigned by Chief of Information", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Perform such other tasks as may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Naval activities", what := "channel Hollywood media requests to NAVINFO Los Angeles", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/2", some 16⟩], quote := "Naval activities will channel all requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Naval activities", what := "direct New York media requests to NAVINFO New York", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/3", some 17⟩], quote := "Requests for assistance originating from these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/4", some 18⟩, rules := [{ kind := .prohibition, who := "Branch Offices", what := "do not handle community or internal relations without CHINFO direction", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/4", some 18⟩], quote := "Branch Offices do not have responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/5", some 19⟩, rules := [{ kind := .permission, who := "NAVINFOs", what := "conduct direct liaison with Naval District offices, recruiters, and activities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/5", some 19⟩], quote := "Direct liaison between NAVINFOs and Naval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/1", some 21⟩, rules := [{ kind := .effect, who := "NAVINFO Atlanta", what := "covers AL, DC, FL, GA, KY, MD, MS, NC, SC, TN, VA, S.WV", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO Atlanta: Alabama, the District of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/2", some 22⟩, rules := [{ kind := .effect, who := "NAVINFO Boston", what := "covers ME, MA, NH, RI, VT", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO Boston: Maine, Massachusetts, New" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/3", some 23⟩, rules := [{ kind := .effect, who := "NAVINFO Chicago", what := "covers IL, IN, IA, MI, MN, NE, ND, OH, SD, WI, N.WV", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO Chicago: Illinois, Indiana, Iowa" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/4", some 24⟩, rules := [{ kind := .effect, who := "NAVINFO Dallas", what := "covers AR, CO, KS, LA, MO, NM, OK, TX", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO Dallas: Arkansas, Colorado, Kansas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/5", some 25⟩, rules := [{ kind := .effect, who := "NAVINFO Los Angeles", what := "covers AZ, CA, ID, MT, NV, OR, UT, WA, WY", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO Los Angeles: Arizona, California, Idaho" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/6", some 26⟩, rules := [{ kind := .effect, who := "NAVINFO New York", what := "covers CT, DE, NJ, NY, PA", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO New York: Connecticut, Delaware, New" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g", some 27⟩, rules := [{ kind := .establishment, who := "NAVPACENs", what := "located in Norfolk and San Diego to produce Navy stories", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g", some 27⟩], quote := "NAVPACENs) are located in Norfolk and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/1/i", some 29⟩, rules := [{ kind := .duty, who := "NAVPACENs", what := "produce written, audio, photographic feature material approved by commanders", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/1", some 28⟩], quote := "Produce written, audio and photographic feature" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/1/ii", some 30⟩, rules := [{ kind := .duty, who := "NAVPACENs", what := "serve as emergency reaction teams responsive to CNO and CHINFO", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/1", some 28⟩], quote := "Serve as public affairs emergency reaction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/1/iii", some 31⟩, rules := [{ kind := .duty, who := "NAVPACENs", what := "develop feature material supporting long-range goals and priorities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/1", some 28⟩], quote := "Develop feature material to support the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/1/iv", some 32⟩, rules := [{ kind := .duty, who := "NAVPACENs", what := "perform other tasks assigned by Chief of Information", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/1", some 28⟩], quote := "Perform such other tasks as may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/2", some 33⟩, rules := [{ kind := .prohibition, who := "NAVPACENs", what := "do not handle day-to-day fleet news queries or embarkations", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/2", some 33⟩], quote := "NAVPACENs will have no public affairs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/3", some 34⟩, rules := [{ kind := .prohibition, who := "NAVPACENs", what := "do not conduct community or internal relations; defer to Commandant", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/3", some 34⟩], quote := "NAVPACENs have no direct responsibility or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/4", some 35⟩, rules := [{ kind := .permission, who := "NAVPACENs", what := "conduct direct liaison with Fleet CINCs and NAVINFOs", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/4", some 35⟩], quote := "Direct liaison with Fleet Commanders-in-Chief and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/5", some 36⟩, rules := [{ kind := .duty, who := "NAVPACENs", what := "carry out functions without interfering with District Commandants' responsibilities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/5", some 36⟩], quote := "NAVPACENs will carry out their mission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s705_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a", some 0⟩, rules := [{ kind := .duty, who := "naval authorities", what := "condition equipment loan and facility use on enumerated criteria", refs := [⟨UsLaw.Cfr.T32.«s705.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s705.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s705.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s705.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s705.20», "a/6", some 6⟩], quote := "dependent on the following:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "b", some 7⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "permit use of open mess facilities", exc := ["meeting enumerated seminar, visit, or youth group conditions"], refs := [⟨UsLaw.Cfr.T32.«s705.20», "b/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s705.20», "b/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s705.20», "b/3", some 10⟩, ⟨UsLaw.Cfr.T32.«s705.20», "b/4", some 11⟩], quote := "permitted only under one of the following conditions:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "c", some 12⟩, rules := [{ kind := .duty, who := "naval authorities", what := "use official Navy flag per SECNAVINST 10520.2C and emblem per OPNAVINST 5030.11B", quote := "official Navy flag will be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "d", some 13⟩, rules := [{ kind := .permission, who := "officer in command", what := "refer meritorious nonconforming requests to Chief of Information", quote := "Requests not meeting the criteria cited here, but which are considered by the officer in command to have merit, may be referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s705_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.21», "a", some 0⟩, rules := [{ kind := .duty, who := "naval authorities", what := "decide requests on a case-by-case basis", quote := "Decisions will be made on a case-by-case basis." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "civilian organizations", what := "address participation requests to nearest naval installation", quote := "should be addressed to the nearest naval installation" },
        { kind := .procedure, who := "naval installation", what := "forward requests exceeding local resources through appropriate channels", quote := "Request exceeding local resoures, or requiring authorization from higher authority, should be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.21», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsors of events", what := "submit requests on official request forms", when := "outside local capability or requiring higher approval", refs := [⟨UsLaw.Cfr.T32.«s705.33», "", none⟩, ⟨UsLaw.Cfr.T32.«s705.34», "", none⟩, ⟨UsLaw.Cfr.T32.«s705.36», "", none⟩], quote := "submitted on official request forms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.21», "d", some 3⟩, rules := [{ kind := .permission, who := "naval authorities", what := "reproduce and distribute asset fact sheets locally", refs := [⟨UsLaw.Cfr.T32.«s705.33», "", none⟩, ⟨UsLaw.Cfr.T32.«s705.34», "", none⟩, ⟨UsLaw.Cfr.T32.«s705.36», "", none⟩], quote := "may be reproduced and distributed locally." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.21», "e", some 4⟩, rules := [{ kind := .duty, who := "naval authorities and sponsors", what := "use official request form for requests referred to CHINFO or OASD(PA)", quote := "official request form is to be used on all requests referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Naval commands", what := "cooperate with and assist community groups", quote := "Naval commands will cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Navy commands", what := "encourage membership of personnel in community organizations", quote := "Navy commands will encourage membership" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Officers in command", what := "withhold approval of requests pending advice from CHINFO", cond := ["purposes of community groups are unclear"], refs := [⟨UsLaw.Cfr.T32.«s705.22», "c", some 2⟩], quote := "Officers in command will withhold" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "d", some 3⟩, rules := [{ kind := .permission, who := "Commands", what := "make facilities, less housing and messing, available", cond := ["in best interest of the Navy"], amt := "no expense to the government", quote := "Commands may make facilities, less housing" },
        { kind := .prohibition, who := "Anyone", what := "use mess facilities for meetings of civic groups", exc := ["authorized participants of the mess", "provided in (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T32.«s705.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.22», "d/2", some 5⟩], quote := "Mess facilities may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Anyone", what := "submit requests to make open mess facilities available", quote := "Requests to make open mess facilities" },
        { kind := .power, who := "Officer in charge of the mess", what := "approve requests to use open mess facilities", cond := ["inspection or seminar is of principal importance"], quote := "Such requests may be approved when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Navy League Councils", what := "use open mess facilities for luncheon or dinner meetings", when := "not more often than once per quarter", quote := "open mess facilities may be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Officer in command", what := "responsible for relations with Navy contractors, industry, and business", quote := "Relations with Navy contractors and with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Navy commands", what := "cooperate with industry in community relations projects", quote := "Navy commands will cooperate with industry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "Navy commands", what := "schedule visits for industrial and employee groups", quote := "Visits to commands will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2/ii", some 10⟩, rules := [{ kind := .permission, who := "Navy", what := "identify a contractor in a news release or exhibit", cond := ["major responsibility for product clearly credited to him"], quote := "A contractor may be identified in" },
        { kind := .duty, who := "Navy", what := "use manufacturer's product name and Navy designation", when := "contractor is identified in release or exhibit", refs := [⟨UsLaw.Cfr.T32.«s705.22», "e/2/ii", some 10⟩], quote := "both the manufacturer's name for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "Commands", what := "solicit or authorize others to solicit contractors for advertising", quote := "Commands will not solicit, nor authorize" },
        { kind := .duty, who := "Command", what := "contact Chief of Information for procurement advice", when := "legitimate need for industrial promotion items exists", quote := "the command will contact the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Command", what := "query Office of Information on material distribution desirability", cond := ["Defense contractors wish to distribute information material"], quote := "the Office of Information will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2/v", some 13⟩, rules := [{ kind := .effect, who := "Anyone", what := "comply with DOD Manual 5520.22-M regarding contractor visits", quote := "Visits to contractor facilities are governed" },
        { kind := .duty, who := "Command", what := "obtain prior approval from contractor and ASD(PA)", cond := ["nationally known press representatives will be involved"], quote := "prior approval must be obtained both" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Commands", what := "maintain same relationship with labor unions as community groups", quote := "Commands will maintain the same relationship" },
        { kind := .prohibition, who := "Commands", what := "take action in connection with labor disputes", quote := "and will not take action in" },
        { kind := .duty, who := "Personnel", what := "consult officers in command for guidance", when := "inadvertently or incidentally involved in labor disputes", quote := "Personnel inadvertently or incidentally involved in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Navy commands", what := "offer and provide assistance to adjacent communities", when := "in event of disaster or other emergency", quote := "Navy commands will offer and provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Command", what := "advise Chief of Information immediately of action taken", refs := [⟨UsLaw.Cfr.T32.«s705.22», "f/1", some 16⟩], quote := "The Chief of Information will be" },
        { kind := .duty, who := "Command", what := "forward copies of subsequent reports to Chief of Information", refs := [⟨UsLaw.Cfr.T32.«s705.22», "f/1", some 16⟩], quote := "and copies of subsequent reports to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Navy commands", what := "participate in planning by local Civil Defense officials", quote := "Navy commands will participate in planning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s705_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Navy", what := "embark civilian guests in Navy ships", quote := "The embarkation of civilian guests in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "establish other categories of embarkation", cond := ["approved by Secretary of Defense"], quote := "Other categories may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct embarkations within regularly scheduled operations framework", quote := "Embarkations should be conducted within the" },
        { kind := .prohibition, who := "Navy", what := "conduct underway periods solely to accommodate guests", quote := "underway periods solely to accommodate guests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/4", some 7⟩, rules := [{ kind := .power, who := "Designated naval commanders", what := "authorize embarkation of female civilians for daylight cruises", quote := "may authorize the embarkation of female" },
        { kind := .power, who := "Chief of Naval Operations", what := "authorize embarkation of civilians for overnight cruises", quote := "Embarkation of civilians for overnight cruises" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/5", some 8⟩, rules := [{ kind := .effect, who := "Navy", what := "authorize guest visits normally on an unclassified basis", quote := "All guest visits are normally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Navy commands", what := "take due precautions for the safety of guests", quote := "due precautions must be taken for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "establish procedures for embarking guests for public affairs", quote := "Authority to establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "Unified Command commanders", what := "approve public affairs embarkations originating within geographical limits", quote := "Public affairs embarkations originating within the" },
        { kind := .duty, who := "Subordinate fleet commands", what := "submit requests for embarkations to Unified Command commander", refs := [⟨UsLaw.Cfr.T32.«s705.23», "b/1/i", some 13⟩], quote := "Requests for such embarkations originating with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Navy source", what := "submit embarkation requests to Chief of Information", exc := ["originating from JCS or Unified/Specified Commanders"], quote := "Requests for public affairs embarkations originating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "coordinate travel, commander concurrence, and necessary approvals", when := "guests debark in different Unified Command area", quote := "the Chief of Information will coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Officers in command", what := "make maximum use of delegated embarkation authority", quote := "Officers in command to whom authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/1", some 18⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "expose opinion leaders to operation of U.S. Navy", quote := "The objective of these two programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/A", some 21⟩, rules := [{ kind := .prohibition, who := "Navy", what := "use ships other than aircraft carriers and cruisers", scope := "Secretary of the Navy Guest Cruise Program", refs := [⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/A", some 21⟩], quote := "Only aircraft carriers and cruisers will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/B", some 22⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct cruises once each quarter on each coast", scope := "Secretary of the Navy Guest Cruise Program", quote := "Cruises will be conducted once each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/D", some 24⟩, rules := [{ kind := .duty, who := "Navy", what := "draw guests from top-level leaders without previous exposure", scope := "Secretary of the Navy Guest Cruise Program", quote := "Guests will be drawn from top-level" },
        { kind := .definition, who := "Previous exposure", what := "active/reserve Navy/Marine service, Navy League membership, or cruise", scope := "last 10 years", quote := "“Previous exposure” is defined as active" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/E", some 25⟩, rules := [{ kind := .duty, who := "Navy", what := "greet guests and provide comprehensive unclassified briefings", scope := "Secretary of the Navy Guest Cruise Program", quote := "Secretary of the Navy Guests will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/F", some 26⟩, rules := [{ kind := .effect, who := "Navy", what := "vary cruise length from 3 to 7 days", scope := "Secretary of the Navy Guest Cruise Program", quote := "Cruises will vary in length from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/A", some 28⟩, rules := [{ kind := .permission, who := "Navy", what := "use all types of ships including available carriers", scope := "Guests of the Navy Cruise Program", quote := "All types of ships will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/B", some 29⟩, rules := [{ kind := .duty, who := "Navy", what := "draw guests from middle-level leaders without previous exposure", scope := "Guests of the Navy Cruise Program", quote := "Guest of the Navy Cruise guests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/C", some 30⟩, rules := [{ kind := .prohibition, who := "Navy", what := "approve protracted cruises beyond 7 days", exc := ["special circumstances exist"], scope := "Guests of the Navy Cruise Program", quote := "Protracted cruises will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D", some 31⟩, rules := [{ kind := .power, who := "District Commandants", what := "extend invitations for Guest of the Navy Cruises", refs := [⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/1", some 32⟩, ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/2", some 33⟩, ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/3", some 34⟩, ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/4", some 35⟩, ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/5", some 36⟩], quote := "Invitations will be extended by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/E", some 37⟩, rules := [{ kind := .permission, who := "District Commandants", what := "include separately wardrobe, passport, and facility info with invitation", quote := "The following necessary information may be" },
        { kind := .duty, who := "District Commandants", what := "include specified expense and safety statement with each invitation", quote := "the following statement will be included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/A", some 39⟩, rules := [{ kind := .duty, who := "Guests", what := "provide transportation and reimburse Navy for expenses incurred", amt := "no additional expense to the government", quote := "Guests will provide their own transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/B", some 40⟩, rules := [{ kind := .duty, who := "Navy", what := "consider guest activity level and include minority citizens", quote := "one of the criteria for selection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/C", some 41⟩, rules := [{ kind := .effect, who := "Navy", what := "conduct Atlantic and Pacific cruises within specified geographic limits", quote := "Atlantic cruises will be made on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/D", some 42⟩, rules := [{ kind := .duty, who := "Navy", what := "inform guests of security restrictions and permitted photography", quote := "Guests will be informed of security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/E", some 43⟩, rules := [{ kind := .duty, who := "Navy", what := "billet guests in officers quarters and subsist in wardroom", quote := "Guests will be billeted in officers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/F", some 44⟩, rules := [{ kind := .right, who := "Guests", what := "receive open mess ashore privileges and specified exchange privileges", quote := "Guests will be accorded privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/G", some 45⟩, rules := [{ kind := .prohibition, who := "Navy", what := "provide medical care beyond emergency care when civilian care unavailable", quote := "Only emergency medical and dental care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/G/1", some 46⟩, rules := [{ kind := .duty, who := "Commanding officers", what := "notify CHINFO, Commandant, and operational commanders of guest injury", quote := "commanding officers will notify the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/G/2", some 47⟩, rules := [{ kind := .duty, who := "Commanding officers", what := "report emergency not covered by regulations to SECNAV immediately", quote := "facts and circumstances will be reported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/H", some 48⟩, rules := [{ kind := .permission, who := "Commanding officers", what := "allot guests time for side trips at own expense", quote := "Guests may be allotted time for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/I", some 49⟩, rules := [{ kind := .permission, who := "Commanding officers", what := "provide guests with photograph of the ship as souvenir", quote := "it is suggested that guests be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/J", some 50⟩, rules := [{ kind := .duty, who := "Navy", what := "limit publicity to participant-initiated and avoid Navy-sponsored publicity", quote := "Any publicity will be limited to" },
        { kind := .duty, who := "Navy", what := "answer public and media inquiries fully", quote := "media inquiries or inquiries from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s705_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "a", some 0⟩, rules := [{ kind := .definition, who := "Navy exhibits", what := "representations or collections of equipment placed on public display", quote := "Navy exhibits are representations or collections" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Navy", what := "display exhibits in appropriate location or event", cond := ["public frequents", "not to draw public", "in DoD interest"], quote := "Exhibits may be displayed in any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "b", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "use exhibits only for public information, technical dissemination, recruiting", refs := [⟨UsLaw.Cfr.T32.«s705.24», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.24», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s705.24», "b/3", some 6⟩], quote := "Exhibits will be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Anyone", what := "forward requests for non-local exhibits to Recruiting Exhibit Center", refs := [⟨UsLaw.Cfr.T32.«s705.24», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s705.24», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s705.24», "c/1/iii", some 11⟩], quote := "Requests for Navy exhibits, other than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Requester", what := "forward requests for mobile exhibits prior to November 15th", when := "prior to year desired", quote := "mobile exhibits requiring tractor-trailer transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/2", some 12⟩, rules := [{ kind := .power, who := "OASD(PA)", what := "approve Navy exhibits in events of international or national scope", quote := "Assistant Secretary of Defense (Public Affairs)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "Navy activities", what := "forward international or national exhibit requests to CHINFO", quote := "All Navy activities will forward such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Subordinate commands", what := "forward national or international exhibit requests to Unified Commander", quote := "Subordinate commands of a Unified Command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Requester", what := "use official OASD(PA) Request Form for Armed Forces Participation", refs := [⟨UsLaw.Cfr.T32.«s705.36», "", none⟩], quote := "official OASD(PA) Request Form for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Requester", what := "forward requests for policy exceptions to OIC, Exhibit Center", quote := "Requests for exceptions to policy for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/6", some 18⟩, rules := [{ kind := .permission, who := "Command", what := "assign project officer to coordinate exhibit use with sponsor", refs := [⟨UsLaw.Cfr.T32.«s705.24», "c/6/i", some 19⟩], quote := "a project officer will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/6/ii", some 20⟩, rules := [{ kind := .duty, who := "Project officer", what := "establish immediate liaison with the sponsor", quote := "The project officer should establish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/6/iii", some 21⟩, rules := [{ kind := .duty, who := "Project officer", what := "assist in exhibit location and supervise assembly and disassembly", quote := "The project officer should assist in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/6/iv", some 22⟩, rules := [{ kind := .duty, who := "Project officer", what := "ensure DoD policies followed and coordinate local news releases", quote := "The project officer will ensure Navy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s705_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.25», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief of Information", what := "Navy Exhibit Center field activity at Washington Navy Yard", quote := "The center is a field activity" },
        { kind := .purpose, who := "Navy Exhibit Center", what := "produce, transport and display exhibits, facilitate artists, loan exhibits", quote := "Its primary mission is to produce" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Exhibit Center", what := "maintain center index of exhibits available in each Naval District", quote := "A center index of exhibits which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.26», "b", some 1⟩, rules := [{ kind := .right, who := "Public", what := "obtain current inventory of Washington-headquartered exhibits by writing", quote := "A current inventory of exhibits headquartered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "record military actions in fine art form", quote := "record its military actions, explorations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/1", some 1⟩, rules := [{ kind := .other, who := "Navy Art Cooperation and Liaison Committee", what := "arrange voluntary services of artists with partner clubs", quote := "voluntary services of most of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "review nominations and issue invitational travel orders", quote := "reviews the nominations, and issues SECNAV" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "own all finished art produced by active-duty or guest artists", quote := "becomes the property of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "Chief of Information", what := "authorize privately sponsored civilian artists to retain works", quote := "may be authorized by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "accept artwork unless reproduction rights surrendered and ownership transferred", quote := "will not be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "direct requests for combat art reproduction to Chief of Information", quote := "Requests for reproduction of combat art" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/1", some 9⟩, rules := [{ kind := .power, who := "Chief of Information", what := "supervise Navy Art Program and issue travel orders and invitations", quote := "exercises supervision and control of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "NACAL project officer", what := "act as local liaison officer for NACAL Program", when := "directed by Chief of Information or authority", quote := "Act as a local liaison officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "NACAL project officer", what := "assist NACAL artists on assignments within area", when := "directed by Chief of Information or authority", quote := "Assist NACAL artists on assignments within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "Curator Navy Combat Art Center", what := "plan trips for the NACAL Program", quote := "Plan trips for the NACAL Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Curator Navy Combat Art Center", what := "approve requests for art displays", quote := "Approve requests for art displays" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "Curator Navy Combat Art Center", what := "provide logistic support for Navy Combat Art Program", quote := "Provide logistic support for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "c", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "forward art display requests to Community Relations Division Director", quote := "Requests for art displays should be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/1", some 19⟩, rules := [{ kind := .duty, who := "District Commandants", what := "designate project officers for Operation Palette I exhibit cities", quote := "designate project officers for each city" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/2", some 20⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "tour Operation Palette II paintings on prearranged tours", quote := "travels on prearranged tours similar to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩, rules := [{ kind := .permission, who := "Navy commands", what := "request scheduling of Combat Art Collection exhibitions", quote := "may be scheduled on request by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/i", some 22⟩, rules := [{ kind := .procedure, who := "requester", what := "include occasion in Combat Art Collection exhibition request", refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "The occasion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "requester", what := "specify inclusive dates of 10 to 90 days sub-custody", refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "Inclusive dates. (Not less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "requester", what := "specify expected attendance and type of publicity planned", refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "Expected attendance and type of publicity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/iv", some 25⟩, rules := [{ kind := .procedure, who := "requester", what := "specify amount of space allotted", refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "Amount of space allotted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/v", some 26⟩, rules := [{ kind := .procedure, who := "requester", what := "certify 24-hour security if Navy-sponsored show", cond := ["Navy-sponsored show"], refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "If Navy-sponsored show, certification that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/vi", some 27⟩, rules := [{ kind := .procedure, who := "requester", what := "state transportation and insurance met and physical security provided", cond := ["civilian-sponsored show"], refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "If civilian-sponsored show, statement that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "e/1", some 29⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "make available lithograph reproductions of Navy Art Collection", quote := "program makes available full color, high" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "e/2", some 30⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "provide ordering details in CHINFO NOTICE 5605", quote := "Additional information and ordering details are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s705_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "provide teacher training students aviation background", quote := "devised by the Navy to give" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.30», "b", some 1⟩, rules := [{ kind := .permission, who := "commands", what := "provide assistance to aerospace workshop programs", exc := ["interference with mission", "additional expense to government"], quote := "encouraged to provide assistance to educational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.30», "c", some 2⟩, rules := [{ kind := .duty, who := "local command", what := "submit participation summary report to Chief of Naval Operations", quote := "A summary report of local command" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "confine formal ceremonies on USS Arizona Memorial to Memorial Day", quote := "Rendering of formal ceremonies on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "limit non-Memorial Day observances to simple expressions", when := "December 7 or other non-Memorial Day date", quote := "Observances on December 7, or any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "accept non-headquarters plaques, multiple plaques, or plaques over 12 inches square", amt := "at most 1 plaque, max 12 inches square", quote := "Plaques from regional, state or local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.31», "b", some 4⟩, rules := [{ kind := .duty, who := "Commandant, Fourteenth Naval District", what := "coordinate formal and informal observances involving Memorial", quote := "designated to coordinate all formal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Armed Forces aircraft and parachutists", what := "participate in public events meeting DOD criteria", quote := "may be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate events", what := "include airport dedications, aviation shows, and civic events", quote := "Events which are appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "support recruiting effort and cooperate with local officials", quote := "sponsor is required to give" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "d", some 3⟩, rules := [{ kind := .effect, who := "DOD support for fund raising", what := "limited to charities recognized by Federal Services Program", quote := "is limited to charities recognized" },
        { kind := .duty, who := "sponsor", what := "provide at least half of profit above costs", cond := ["receiving Armed Forces support"], quote := "must agree to provide at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "e", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "complete request form for flight/parachute team event", quote := "This form is used to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "f", some 5⟩, rules := [{ kind := .definition, who := "flight team demonstration", what := "exhibition of precision aerial maneuvers by official teams", quote := "flight team demonstration is an" },
        { kind := .definition, who := "aircraft demonstration", what := "flight demonstration by other aircraft portraying tactical capabilities", quote := "aircraft demonstration is a flight" },
        { kind := .definition, who := "parachute demonstration", what := "exhibition of free-fall and precision landing techniques", quote := "parachute demonstration is an exhibition" },
        { kind := .definition, who := "flyover", what := "flight of at most four aircraft over fixed point", quote := "flyover is a flight of" },
        { kind := .prohibition, who := "official DOD flight teams", what := "conduct flyover", quote := "by any of the official" },
        { kind := .definition, who := "static display of aircraft", what := "ground display of military aircraft not involving flight", quote := "static display of aircraft is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "g", some 6⟩, rules := [{ kind := .effect, who := "military demonstrations", what := "authorized only if maximum recruiting benefit exists", quote := "will only be authorized if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/1", some 8⟩, rules := [{ kind := .effect, who := "demonstration cost", what := "$1500 per day for Thunderbirds or Blue Angels", amt := "$1500 per day", quote := "will be $1500 for" },
        { kind := .effect, who := "demonstration cost", what := "$25 per man per day for Golden Knights", amt := "$25 per man per day", quote := "cost will be $25 per" },
        { kind := .effect, who := "demonstration cost", what := "$750 per day for Silver Eagles", amt := "$750 per day", quote := "cost for the team is" },
        { kind := .procedure, who := "sponsor", what := "present check to demonstration commander before event", quote := "present it to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/2", some 9⟩, rules := [{ kind := .effect, who := "static aircraft cost", what := "normally $25 per day per crew member", amt := "$25 per day", quote := "normally $25 per day for" },
        { kind := .procedure, who := "sponsor", what := "provide check to commander upon arrival at event", quote := "should be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "pay per diem costs for team and crew", exc := ["flyover or aircraft demonstration without landing"], quote := "sponsor is required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/3", some 11⟩, rules := [{ kind := .effect, who := "costs", what := "binding after team or crew arrives at site", quote := "costs are binding after a" },
        { kind := .duty, who := "sponsor", what := "absorb additional housing and subsistence costs", cond := ["costs exceed per diem breakdown amounts"], quote := "responsibility of the sponsor to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/4", some 12⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "pay all fuel costs", cond := ["fuel available from military stocks or contracts"], quote := "Government will pay all fuel" },
        { kind := .duty, who := "sponsor", what := "pay fuel costs above contract price", cond := ["military contract fuel not available at site"], exc := ["sponsor transports contract fuel to site"], quote := "sponsor will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/5", some 13⟩, rules := [{ kind := .exemption, who := "sponsor", what := "provide public liability and property damage insurance", quote := "no longer requires the sponsor" },
        { kind := .effect, who := "demonstrations", what := "restricted to airports, open water, or open land", quote := "demonstrations are restricted to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "i/1/i", some 16⟩, rules := [{ kind := .effect, who := "Thunderbirds airport site", what := "minimum usable runway 5000 by 150 feet", quote := "length for the Thunderbirds is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "i/1/ii", some 17⟩, rules := [{ kind := .effect, who := "Blue Angels airport site", what := "minimum usable runway 6000 by 150 feet", quote := "length for the Blue Angels is" },
        { kind := .prohibition, who := "Armed Forces", what := "give staged performance", cond := ["planned site does not meet minimums"], quote := "staged performance may not be" },
        { kind := .effect, who := "static and flyover aircraft", what := "assigned dependent upon capability to provide resources", quote := "assigned is entirely dependent upon" },
        { kind := .effect, who := "U.S. Army Silver Eagles", what := "normally restricted to performances at airports", quote := "normally restricted to performances at" },
        { kind := .effect, who := "event authorizations", what := "limited to one flight and one parachute team", quote := "Only one flight demonstration team" },
        { kind := .prohibition, who := "Armed Forces", what := "authorize military aircraft demonstrations", when := "on days flight team is participating", quote := "may not be authorized for" },
        { kind := .prohibition, who := "Armed Forces", what := "authorize flyover", exc := ["provided by local Guard or Reserve"], when := "flight team is participating", quote := "flyover is not authorized when" },
        { kind := .effect, who := "Blue Angels and Thunderbirds participation", what := "normally limited to two consecutive years per event", quote := "normally limited to two consecutive" },
        { kind := .duty, who := "sponsor", what := "obtain FAA waiver for demonstration in public domain", quote := "Sponsors are required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "i/7/i", some 25⟩, rules := [{ kind := .duty, who := "sponsor", what := "arrange transportation for team and equipment", cond := ["required for parachute demonstrations"], quote := "sponsor arrange for appropriate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "i/7/ii", some 26⟩, rules := [{ kind := .effect, who := "tactical jumps, drops, and troop landings", what := "limited to military installations", exc := ["scheduled as regular training programs"], quote := "will be limited to military" },
        { kind := .duty, who := "sponsor", what := "pay civilian air racing prizes from non-admission sources", cond := ["civilian air racing involved with demonstration"], quote := "prize monies must come from" },
        { kind := .duty, who := "sponsor", what := "provide aerial photograph, ambulance, doctor, and guards", quote := "sponsor provide: (i) Recent aerial" },
        { kind := .power, who := "OASD(PA)", what := "consider exceptions to policies", scope := "events of national or international significance", quote := "will only be considered by" },
        { kind := .procedure, who := "sponsor", what := "submit demonstration request to OASD(PA)", when := "prior to mid-November or required days", quote := "should reach OASD(PA) prior" },
        { kind := .other, who := "public", what := "contact Chief, Aerial Events Branch, OASD(PA)", quote := "contact Chief, Aerial Events Branch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 25, some 26] }

noncomputable def c_s705_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "a", some 0⟩, rules := [{ kind := .duty, who := "military musical units", what := "limit public musical participation to patriotic programs", quote := "will be limited to patriotic programs" },
        { kind := .prohibition, who := "military musical units", what := "not duplicate a civilian group performance capability", quote := "will not duplicate a performance within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "include indication of no conflict with civilian musicians", quote := "must include an indication from the" },
        { kind := .duty, who := "sponsor", what := "obtain and attach statement from musicians' union", quote := "statement to this effect from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c", some 2⟩, rules := [{ kind := .permission, who := "Armed Forces musical units", what := "provide specified musical programs in public domain", quote := "may be authorized to provide certain" },
        { kind := .prohibition, who := "Armed Forces musical units", what := "not compete with professional civilian musicians", quote := "must not place military musicians in" },
        { kind := .prohibition, who := "Armed Forces musical units", what := "not provide background, dinner, dance, or social music", quote := "Background, dinner, dance or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Armed Forces musical units", what := "participate in official government, military, civic functions", quote := "may be authorized to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Official government functions", what := "events involving senior Federal officials performing official duties", quote := "Official government functions include those in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Official military functions", what := "Service-sponsored social activities primarily for active duty personnel", quote := "Official military functions include social activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Official civic functions", what := "State, county, or municipal official ceremonies and events", quote := "Official civic functions include such State," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Armed Forces musical units", what := "provide patriotic and military programs at national conventions", quote := "may also be authorized to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d", some 8⟩, rules := [{ kind := .permission, who := "Bands, drill teams, and other units", what := "participate at no cost to sponsor", cond := ["event within installation's immediate community area"], amt := "approximately 100-mile radius", quote := "can normally participate at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/1", some 9⟩, rules := [{ kind := .effect, who := "parade", what := "normally limit authorization to one band or musical unit", exc := ["national convention of veterans or national significance"], quote := "Normally, not more than one band" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Public Affairs)", what := "authorize participation in international, national, DC events", scope := "international, national, and Washington, DC area", quote := "must be authorized by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "address unit requests to parent Service", cond := ["no installation accessible or DC unit outside DC"], refs := [⟨UsLaw.Cfr.T32.«s705.33», "d/3", some 11⟩], quote := "should be addressed to the parent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "Armed Forces units", what := "not participate if event endorses private entity or candidates", quote := "may not be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Armed Forces units", what := "not participate if accommodations restricted by race, creed, color, origin", quote := "may not be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Armed Forces units", what := "not participate if sponsor discriminates or excludes members", quote := "may not be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4/iv", some 16⟩, rules := [{ kind := .prohibition, who := "Armed Forces units", what := "not participate if admission charged primarily to see unit", quote := "may not be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4/v", some 17⟩, rules := [{ kind := .prohibition, who := "Armed Forces units", what := "not participate in fund-raising events", exc := ["profits donated to recognized consolidated charity program"], quote := "may not be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/5", some 18⟩, rules := [{ kind := .duty, who := "Sponsors", what := "reimburse Military Services for transportation and per diem", cond := ["participation authorized at no additional cost"], quote := "must agree to reimburse the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/6", some 19⟩, rules := [{ kind := .power, who := "local military commanders", what := "authorize participation by Armed Forces musical units", scope := "areas outside DC and national scope", quote := "is within the authority of local" },
        { kind := .procedure, who := "requester", what := "submit participation request to local installations", when := "45 to 60 days before event", quote := "All requests should be submitted no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s705_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief of Information", what := "consolidate and forward ship visit recommendations to fleet commanders", quote := "recommendations are consolidated and forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "b", some 1⟩, rules := [{ kind := .duty, who := "personnel", what := "conduct general visits per instructions of cognizant authority", refs := [⟨UsLaw.Cfr.T32.«s705.34», "b", some 1⟩], quote := "will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "command", what := "exercise discretion over casual visits", refs := [⟨UsLaw.Cfr.T32.«s705.34», "b/1/ii", some 4⟩], quote := "Details and procedures concerning these visits" },
        { kind := .procedure, who := "requester", what := "request prior approval for general visits or Open House", exc := ["specified civic holidays or official ceremonies"], refs := [⟨UsLaw.Cfr.T32.«s705.34», "b/1/ii", some 4⟩], quote := "Prior approval for general visiting or" },
        { kind := .power, who := "local commanding officers", what := "authorize Navy participation in official functions", exc := ["Washington DC area"], refs := [⟨UsLaw.Cfr.T32.«s705.34», "b/1/ii", some 4⟩], quote := "may be authorized by local commanding" },
        { kind := .definition, who := "Official government functions", what := "events involving senior federal officials performing official duties", refs := [⟨UsLaw.Cfr.T32.«s705.34», "b/1/ii", some 4⟩], quote := "Official government functions include those in" },
        { kind := .definition, who := "Official military functions", what := "Navy-sponsored social activities primarily for active duty personnel", refs := [⟨UsLaw.Cfr.T32.«s705.34», "b/1/ii", some 4⟩], quote := "Official military functions include social activities" },
        { kind := .definition, who := "Official civic functions", what := "state, county, or municipal events and ceremonies", refs := [⟨UsLaw.Cfr.T32.«s705.34», "b/1/ii", some 4⟩], quote := "Official civic functions include such state," },
        { kind := .permission, who := "Navy units", what := "participate overseas in functions with comparable host-country officials", refs := [⟨UsLaw.Cfr.T32.«s705.34», "b/1/ii", some 4⟩], quote := "might also be considered appropriate for" },
        { kind := .permission, who := "Navy units", what := "participate in community-sponsored parades", cond := ["emphasis is civic", "no additional government cost"], refs := [⟨UsLaw.Cfr.T32.«s705.34», "b/1/ii", some 4⟩], quote := "may be a public event for" },
        { kind := .duty, who := "Navy", what := "limit fund-raising support to recognized joint authorized campaigns", refs := [⟨UsLaw.Cfr.T32.«s705.34», "b/1/ii", some 4⟩], quote := "Navy support of fund-raising events" },
        { kind := .power, who := "local Navy Commander", what := "authorize support for single-cause fund-raising event", cond := ["recruits", "United Way agrees", "broad local benefit"], refs := [⟨UsLaw.Cfr.T32.«s705.34», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T32.«s705.34», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T32.«s705.34», "e/2/iii", some 19⟩], quote := "support for a single-cause fund-raising event" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "e/2/iii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 17, some 18, some 19] }

noncomputable def c_s705_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests for Armed Forces participation to nearest installation", quote := "should be addressed to the nearest" },
        { kind := .power, who := "Local commanders", what := "commit resources to appropriate events if mission permits", quote := "have resources which they can commit" },
        { kind := .procedure, who := "requester", what := "complete standard DoD Request Form", cond := ["installation inaccessible, resources unavailable, or approval required"], quote := "a standard Department of Defense Request" },
        { kind := .procedure, who := "requester", what := "return request form to issuing office or specified address", quote := "request form should be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "evaluate participation requests considering DoD, public, and operational factors", quote := "operational requirements of the Military services," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not endorse, favor, or benefit private entities or causes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not associate with solicitation of votes in political election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "authorize Armed Forces participation in events", cond := ["accommodations open without discrimination", "sponsor does not discriminate"], exc := ["veteran organization program or non-public school recruiting"], quote := "may be authorized only if admission," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "requester", what := "not levy admission solely to see Armed Forces participation", quote := "No admission charge may be levied" },
        { kind := .prohibition, who := "Department of Defense", what := "not participate where Armed Forces is sole or primary attraction", when := "admission is charged", quote := "must not be the sole or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "authorize participation in fund-raising events", cond := ["sponsor certifies net profits donated to consolidated program"], quote := "participation is authorized in a fund-raising" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/5", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear additional travel, transportation, meals, quarters, or per diem", cond := ["participation authorized at no additional government cost"], quote := "Additional costs to the government—travel and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "Armed Forces", what := "not pay rental, electricity, utility, or janitorial costs", quote := "prohibits payment by the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "limit military band participation to three days per event", amt := "3 days", quote := "military band is limited to three" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/8", some 12⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "authorize participation in professional sports and bowl games", cond := ["joint activity emphasized", "recruiting supported", "normally no cost"], quote := "will normally be authorized at no" },
        { kind := .prohibition, who := "Armed Forces", what := "not participate in beauty contests, pageants, or premieres", quote := "is not authorized since military support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s705_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/2", some 5⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "embark individuals in naval vessels and military aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "Navy commands", what := "place military transport facilities in competition with commercial carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/i/A", some 8⟩, rules := [{ kind := .effect, who := "transportation of newsman", what := "deemed not in competition with commercial transport", cond := ["necessary for news material", "invited to report on special interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/i/B", some 9⟩, rules := [{ kind := .permission, who := "command", what := "use command cars and buses for meeting or connecting guests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "approving authority", what := "coordinate multi-command travel request with all interested entities", when := "travel affects more than one command", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/iii", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense (Public Affairs)", what := "authorize travel for joint public affairs program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Navy commands", what := "provide sufficient reasons if nonlocal public affairs travel is disapproved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "b/1", some 14⟩, rules := [{ kind := .definition, who := "local travel", what := "travel within immediate vicinity for local public affairs program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "b/2", some 15⟩, rules := [{ kind := .definition, who := "nonlocal travel", what := "travel affecting multiple Services, areas, or major commands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/1", some 17⟩, rules := [{ kind := .other, who := "§", what := "applies to media representatives embarked for news gathering or coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/1/i", some 18⟩, rules := [{ kind := .exemption, who := "correspondents", what := "section does not apply to regular cruise guests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/1/ii", some 19⟩, rules := [{ kind := .exemption, who := "correspondents", what := "section does not apply to casual CONUS port or shore visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/2", some 20⟩, rules := [{ kind := .power, who := "commanding officers", what := "approve local travel for public affairs purposes", cond := ["public interest confined to vicinity", "travel benefits local media", "commercial air not available", "aircraft is helicopter or dual piloted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/3/i", some 26⟩, rules := [{ kind := .procedure, who := "applicant command", what := "submit nonlocal travel requests to Chief of Information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/3/ii", some 27⟩, rules := [{ kind := .procedure, who := "applicant command", what := "submit emergency news coverage travel requests to Chief of Information", when := "travel is for major emergency coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/4/i", some 29⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "authorize military transportation for correspondents in unusual overseas circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/4/ii", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit overseas travel request at least three weeks prior", amt := "3 weeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/4/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/4/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/4/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/5/i", some 35⟩, rules := [{ kind := .permission, who := "specified naval commanders", what := "embark male correspondents between CONUS ports within single Fleet command", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/5/ii", some 36⟩, rules := [{ kind := .permission, who := "naval commanders", what := "issue invitational travel orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/6/i", some 38⟩, rules := [{ kind := .duty, who := "naval commanders", what := "accord female correspondents privileges equal to male correspondents whenever practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/6/ii", some 39⟩, rules := [{ kind := .prohibition, who := "naval commanders", what := "embark female correspondents overnight without Fleet Commander-in-Chief prior approval", exc := ["prior approval granted by Fleet Commander"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/7", some 40⟩, rules := [{ kind := .permission, who := "Military Sealift Command", what := "carry correspondents on space-required or space-available basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/7/i", some 41⟩, rules := [{ kind := .duty, who := "correspondents", what := "bear nominal charge made by Military Sealift Command", when := "travel is space-available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/7/ii", some 42⟩, rules := [{ kind := .permission, who := "Navy", what := "authorize space-required travel and bear charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/7/iii", some 43⟩, rules := [{ kind := .power, who := "Chief of Information", what := "determine Navy interests for Military Sealift Command travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/7/iv", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit travel request to Chief of Information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8/i", some 46⟩, rules := [{ kind := .other, who := "Navy personnel", what := "consult SECNAVINST 4630.2A for non-MAC military aircraft travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8/ii", some 47⟩, rules := [{ kind := .procedure, who := "naval activities", what := "address non-MAC aircraft requests to lowest delegated operational echelon", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8/iii/A", some 49⟩, rules := [{ kind := .duty, who := "sponsoring naval activity", what := "prepare travel orders upon approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8/iii/B", some 50⟩, rules := [{ kind := .duty, who := "sponsoring naval activity", what := "ensure required waiver forms are executed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/9", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/9/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/9/i/A", some 53⟩, rules := [{ kind := .procedure, who := "recipient command", what := "forward foreign news media request to U.S. Naval Attache", cond := ["command is not subordinate of Fleet Commander"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/9/i/B", some 54⟩, rules := [{ kind := .permission, who := "subordinate command", what := "forward foreign news media request directly to Fleet Commander", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/9/ii", some 55⟩, rules := [{ kind := .prohibition, who := "naval commands", what := "introduce embarked third-party into foreign country without clearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/10/i", some 57⟩, rules := [{ kind := .prohibition, who := "naval commands", what := "permit media representative affiliated with overthrow group aboard ships/stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/10/ii", some 58⟩, rules := [{ kind := .duty, who := "naval commands", what := "explain security review reason and report violations to CHINFO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/1", some 60⟩, rules := [{ kind := .permission, who := "Navy", what := "authorize civilian group transportation", cond := ["commercial transport unavailable", "professional group visit solicited by Navy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/1/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/1/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/2", some 63⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit nonlocal transportation requests to Chief of Naval Operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/3", some 64⟩, rules := [{ kind := .effect, who := "COD and helicopter flights to ships", what := "deemed local transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/4", some 65⟩, rules := [{ kind := .procedure, who := "host command", what := "effect coordination through command channels to ASD (Public Affairs)", when := "non-component Navy command requests Unified Command travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/1", some 67⟩, rules := [{ kind := .other, who := "Navy personnel", what := "consult Chapter 6 section 0604 of Regulations for cruises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/2", some 68⟩, rules := [{ kind := .other, who := "Navy personnel", what := "consult Chapter 4 section 0405 of Regulations for media embarkation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/i", some 70⟩, rules := [{ kind := .other, who := "Chief of Naval Air Training", what := "conduct Civilian Orientation Cruise Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/ii", some 71⟩, rules := [{ kind := .other, who := "Assistant Secretary of Defense (Public Affairs)", what := "conduct Joint Civilian Orientation Conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/iii", some 72⟩, rules := [{ kind := .other, who := "Navy personnel", what := "conduct orientation flights per OPNAVINST 37107H", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/iv", some 73⟩, rules := [{ kind := .permission, who := "Navy", what := "provide space-available air transportation to Navy League members", cond := ["invited to accompany flag officer", "economically justifiable", "approved by CNO"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/v/A", some 75⟩, rules := [{ kind := .duty, who := "Navy", what := "use multiengine transport craft for Naval Sea Cadet Corps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/v/B", some 76⟩, rules := [{ kind := .permission, who := "Navy", what := "provide space-available flights without charge against CNO annual quota", exc := ["delays takeoffs or changes primary itinerary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/v/C", some 77⟩, rules := [{ kind := .prohibition, who := "Navy", what := "operate cadet flights that interfere with commitments or increase expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/v/D", some 78⟩, rules := [{ kind := .prohibition, who := "Navy", what := "provide cadet transportation to other youth programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "f", some 79⟩, rules := [{ kind := .other, who := "Navy personnel", what := "consult OPNAVINST 5720.2G and DOD Directive 4515.13", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s705_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Defense and Navy", what := "present public service awards to business, civic, and scientific leaders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "§", what := "note public affairs interest in award locations and home towns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "b/1", some 4⟩, rules := [{ kind := .other, who := "Department of Defense", what := "present Medal for Distinguished Public Service and Meritorious Award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "b/2", some 5⟩, rules := [{ kind := .other, who := "Department of Defense", what := "provide details and nominating procedures in SECNAVINST 5061.12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "present designated public service awards, citations, and commendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "c/2", some 8⟩, rules := [{ kind := .other, who := "Secretary of the Navy", what := "provide award details in SECNAVINST 5061.12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Board of Decorations and Medals", what := "consider award nominations for military personnel", refs := [⟨UsLaw.Cfr.T32.«s705.37», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Distinguished Civilian Service Awards Panel", what := "consider honorary award nominations for civilian employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "d", some 11⟩, rules := [{ kind := .establishment, who := "Chief of Information", what := "Certificate of Public Relations Achievement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Certificate of Public Relations Achievement nominations through administrative channels", cond := ["criteria in A, B, and C are met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "d/1/iii/A", some 16⟩, rules := [{ kind := .effect, who := "nominee achievement", what := "must contribute to Navy public information objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "d/1/iii/B", some 17⟩, rules := [{ kind := .effect, who := "nominee achievement", what := "must result from single outstanding project or program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "d/1/iii/C", some 18⟩, rules := [{ kind := .effect, who := "nominee achievement", what := "must occur within one year of nomination letter", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "d/3/v/D", some 35⟩, rules := [{ kind := .power, who := "Navy authority at school", what := "decide all other student award requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "d/3/v/E", some 36⟩, rules := [{ kind := .other, who := "commands", what := "consult directives 5061, 1650, and 3590 and avoid business conflicts", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 16, some 17, some 18, some 35, some 36] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "promptly answer public questions and requests for materials", quote := "must be promptly answered. (32 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "b", some 1⟩, rules := [{ kind := .permission, who := "command", what := "direct requester to established channel or offer examination at command", refs := [⟨UsLaw.Cfr.T32.«s705.4», "b", some 1⟩], quote := "requester may be directed to it" },
        { kind := .permission, who := "command", what := "charge fees for requested materials under Part 701", quote := "Under some circumstances, a charge may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "c", some 2⟩, rules := [{ kind := .duty, who := "command", what := "fully and courteously explain reason if request is refused", quote := "reason must be fully and courteously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "d", some 3⟩, rules := [{ kind := .permission, who := "general public", what := "purchase copies of released U.S. Navy photos", refs := [⟨UsLaw.Cfr.T32.«s705.4», "d", some 3⟩], quote := "Copies of released U.S. Navy photos" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "general public", what := "purchase photos made within last 10 years from NPC", amt := "within 10 years", refs := [⟨UsLaw.Cfr.T32.«s705.4», "d", some 3⟩], quote := "Photos made within the last 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "general public", what := "purchase photos older than 10 years from National Archives", amt := "more than 10 years", refs := [⟨UsLaw.Cfr.T32.«s705.4», "d", some 3⟩], quote := "Photos made more than 10 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "visitors", what := "do not take photographic equipment or take photos within jurisdiction", exc := ["specially authorized by commanding officer"], refs := [⟨UsLaw.Cfr.T32.«s705.5», "a", some 0⟩], quote := "Visitors will not be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "advise guests of permitted photo areas and assign escort", exc := ["photography permitted throughout or areas guarded"], refs := [⟨UsLaw.Cfr.T32.«s705.5», "b", some 1⟩], quote := "Guests of the Navy who wish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "process film under Navy jurisdiction if suspected of classified information", refs := [⟨UsLaw.Cfr.T32.«s705.5», "c", some 2⟩], quote := "film will be processed under Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "retain classified photos and return unclassified film to owner", refs := [⟨UsLaw.Cfr.T32.«s705.5», "c", some 2⟩], quote := "Classified photos, if any, will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "local command", what := "forward sensitive visitor film to NPC Commanding Officer for processing", refs := [⟨UsLaw.Cfr.T32.«s705.5», "c", some 2⟩], quote := "it may be forwarded to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "coordinate national and international releases with OASD(PA)", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/1/i", some 2⟩], quote := "Chief of Information is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/i", some 4⟩, rules := [{ kind := .permission, who := "command", what := "release news of purely local interest", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/i", some 4⟩], quote := "News of purely local interest may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/A", some 6⟩, rules := [{ kind := .permission, who := "local command", what := "release national news when directed by OASD(PA)", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii", some 5⟩], quote := "Assistant Secretary of Defense (Public Affairs)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "officer in command", what := "make spot news release of appropriate information during emergency", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii", some 5⟩], quote := "officer in command will make a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/B/1", some 8⟩, rules := [{ kind := .duty, who := "officer in command", what := "forward copies or descriptions of spot releases to CHINFO", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/B", some 7⟩], quote := "will be forwarded promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/B/2", some 9⟩, rules := [{ kind := .duty, who := "officer in command", what := "forward spot news release by telephone or message if critical", cond := ["situation is considered critical"], refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/B", some 7⟩], quote := "spot news release will be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "regularly release Navy material to interested media", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/1", some 11⟩], quote := "regularly released to all media presumed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "provide information material or assistance in response to media query", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/2", some 12⟩], quote := "Similar material is provided in response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3/i", some 14⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "provide information exclusively only on specific inquiry from one representative", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/3", some 13⟩], quote := "Information concerning naval activities may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii/A", some 16⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "inform original and subsequent inquirers without revealing identities", cond := ["substantially similar requests received prior to release"], refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii", some 15⟩], quote := "first inquirer will be so informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii/B", some 17⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "provide information simultaneously to each inquirer", cond := ["not more than three similar requests"], amt := "<= 3 requests", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii", some 15⟩], quote := "information will be provided simultaneously to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii/C", some 18⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "issue general release to all media", cond := ["more than three similar requests received"], amt := "> 3 requests", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii", some 15⟩], quote := "general release covering the subject will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4/i", some 20⟩, rules := [{ kind := .procedure, who := "command", what := "hold news conference for specific announcements or upon press request", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩], quote := "news conference is held when a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "command", what := "invite all interested media when holding news conference", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩], quote := "essential that all interested media be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4/iii", some 22⟩, rules := [{ kind := .procedure, who := "command", what := "keep record, preferably tape recording, with public affairs officer present", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩], quote := "record of what is said should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4/iv", some 23⟩, rules := [{ kind := .duty, who := "official spokesmen", what := "answer questions frankly or explain security compromise or lack of knowledge", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩], quote := "Official spokesmen will be prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4/v", some 24⟩, rules := [{ kind := .procedure, who := "command", what := "provide advance prepared answers to all attending newsmen", cond := ["advance questions considered advisable"], refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩], quote := "answers are prepared in advance and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/5/i", some 26⟩, rules := [{ kind := .procedure, who := "command", what := "follow news conference procedures for interviews with single newsman", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩, ⟨UsLaw.Cfr.T32.«s705.6», "b/5", some 25⟩], quote := "Required procedures are essentially the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/5/ii", some 27⟩, rules := [{ kind := .duty, who := "naval spokesman", what := "avoid making major news revelations to single outlet during interview", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/5", some 25⟩], quote := "care should be exercised by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/5/iii", some 28⟩, rules := [{ kind := .duty, who := "command", what := "notify Chief of Information if major interview difficulties arise", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/5", some 25⟩], quote := "Chief of Information should be notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/6/i", some 30⟩, rules := [{ kind := .duty, who := "command", what := "ensure ground rules are understood and agreed in background briefings", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/6", some 29⟩], quote := "all concerned understand and agree to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/6/ii", some 31⟩, rules := [{ kind := .duty, who := "command", what := "disseminate information openly attributed to Navy unless backgrounder helpful", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/6", some 29⟩], quote := "information will not be made public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Navy", what := "disseminates Navy-produced tapes, photos, and films to radio and TV", refs := [⟨UsLaw.Cfr.T32.«s705.17», "", none⟩], quote := "Dissemination to them of Navy produced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Navy", what := "cooperates with radio and TV producing programs on Navy subjects", quote := "Cooperation with them when they produce" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Commanding officers", what := "release spot news or local interest audiovisual material", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii", some 5⟩], quote := "Release audiovisual material which is spot" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Commanding officers", what := "participate in local community audiovisual projects benefiting DOD or nation", quote := "Participate in local community audiovisual projects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/1/iii", some 7⟩, rules := [{ kind := .power, who := "Commanding officers", what := "approve one-time, one-station command personnel individual participation", quote := "Approve one-time, one-station participation by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "approve other Navy audiovisual material and effect required coordination", quote := "All other audiovisual material originated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "naval commands", what := "forward nongovernmental audiovisual media assistance requests to Chief of Information", quote := "Requests for assistance from non-governmental audiovisual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "local naval commands", what := "coordinate or contact Assistant Secretary of Defense (PA) directly", exc := ["specifically provided for by separate directives"], quote := "No direct coordination or contact between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "nongovernment media production", what := "be consistent with DOD goals or in national interest", quote := "Be consistent with the goals and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "nongovernment media production", what := "portray military life truly and accurately", quote := "Portray military operation, historical incidents, persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "nongovernment media production", what := "comply with accepted standards of dignity and propriety", quote := "Comply with accepted standards of dignity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "Navy personnel", what := "deviate from established safety standards", quote := "There will be no deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "Navy personnel", what := "impair operational readiness", quote := "Operational readiness shall not be impaired." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/4", some 18⟩, rules := [{ kind := .duty, who := "military personnel assisting production", what := "keep official assistance within normal military activities", exc := ["unusual circumstances"], quote := "Official activities of military personnel assisting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/5", some 19⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense (Public Affairs)", what := "authorize diversion of military resources for filming through CHINFO", quote := "Diversion of ships, equipment, personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/5/i", some 20⟩, rules := [{ kind := .duty, who := "production company", what := "reimburse government for extra expense involved in filming", quote := "The production company concerned must reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/6", some 22⟩, rules := [{ kind := .prohibition, who := "Navy personnel", what := "employ naval material and personnel competitively with commercial enterprise", quote := "Naval material and personnel will not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/7", some 23⟩, rules := [{ kind := .effect, who := "DOD Instruction 5410.16", what := "provides additional details on production assistance procedures", quote := "Additional details on procedures will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/8", some 24⟩, rules := [{ kind := .duty, who := "commands", what := "seek opportunities to provide programming and encourage personnel participation", quote := "commands will be alert to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Navy personnel", what := "participation on radio or TV programs is generally encouraged", cond := ["dignified", "compatible with operations", "noncompetitive with professional performers"], quote := "In general, such participation is encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/2", some 30⟩, rules := [{ kind := .duty, who := "public affairs officer", what := "screen requests for personnel appearances for taste and propriety", quote := "public affairs officer will screen requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/3/i", some 32⟩, rules := [{ kind := .exemption, who := "Navy personnel", what := "broadcast approval requirement when randomly selected from audience", quote := "Approval is not required for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/3/ii", some 33⟩, rules := [{ kind := .power, who := "officer in command", what := "approve one-time, one-station participation of purely local interest", quote := "One-time, one-station participation of purely local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/3/iii", some 34⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "obtain approval from Chief of Information for network broadcasts", quote := "approval by the Chief of Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "e/1", some 36⟩, rules := [{ kind := .prohibition, who := "TV broadcasters", what := "use official Navy stock film footage without CHINFO and DOD approval", quote := "Use of official U.S. Navy stock" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "e/2", some 37⟩, rules := [{ kind := .permission, who := "TV broadcasters", what := "use cleared Navy public information motion pictures", exc := ["subscription or pay TV charges viewers"], quote := "Use of Navy public information motion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "e/3", some 38⟩, rules := [{ kind := .prohibition, who := "TV broadcasters", what := "cut or duplicate Navy films without prior CHINFO approval", quote := "Navy films will not be cut" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "f", some 39⟩, rules := [{ kind := .effect, who := "Navy", what := "assumes no responsibility for music clearance on non-broadcast media", quote := "Navy assumes no responsibility for clearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "g", some 40⟩, rules := [{ kind := .prohibition, who := "Navy and naval personnel", what := "endorse advertised products on programs in which Navy participates", quote := "there must be no stated or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "h/1", some 42⟩, rules := [{ kind := .duty, who := "Navy requester", what := "forward requests for commercial TV courtesy prints to CHINFO", quote := "Requests will not be made directly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "h/2", some 43⟩, rules := [{ kind := .prohibition, who := "Navy personnel", what := "exhibit commercial courtesy prints competitively with commercial ventures", quote := "courtesy prints will be exhibited only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Navy", what := "applies TV rules and procedures to commercial motion picture producers", refs := [⟨UsLaw.Cfr.T32.«s705.7», "", none⟩], quote := "The rules and procedures given in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Navy", what := "solicit commercial nontheatrical motion picture production", quote := "Solicit their production." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Navy", what := "provide lists of subjects considered desirable for commercial films", quote := "Provide lists of subjects the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Navy", what := "state that it will use a commercially produced film", quote := "State that the Navy will use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Navy", what := "imply endorsement of a product", quote := "Imply endorsement of a product." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Navy", what := "permit use of official Navy seals", quote := "Permit the use of official Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "c", some 7⟩, rules := [{ kind := .procedure, who := "Navy contractors", what := "submit contractor audiovisual products to CHINFO for clearance", quote := "Audio-visual products produced by Navy contractors," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "d", some 8⟩, rules := [{ kind := .power, who := "local commands", what := "provide exhibits, recruiting displays, and personal appearances for film", cond := ["approved by CHINFO and ASD(PA)"], quote := "local commands can provide Navy exhibits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s705_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief of Information or USMC Director of Information", what := "clear motion pictures prior to public viewing", quote := "require clearance by the Chief of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.9», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "approve release of Navy motion pictures for foreign military training", quote := "Motion pictures from the Navy inventory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "a", some 0⟩, rules := [{ kind := .definition, who := "transactional immunity", what := "immunity from prosecution for offenses compelled testimony relates", quote := "" },
        { kind := .definition, who := "testimonial immunity", what := "immunity from use of compelled testimony or derivative information", quote := "" },
        { kind := .power, who := "officer exercising general court-martial jurisdiction", what := "grant transactional or testimonial immunity to a witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward written immunity recommendation to convening officer", quote := "" },
        { kind := .duty, who := "recommendation drafter", what := "state in detail why witness testimony is essential", quote := "" },
        { kind := .duty, who := "officer exercising general court-martial jurisdiction", what := "act upon request after referring to staff judge advocate", quote := "" },
        { kind := .duty, who := "Government", what := "serve written grant of immunity on accused within reasonable time", cond := ["grant of immunity is approved"], quote := "" },
        { kind := .duty, who := "Government", what := "reduce leniency promise to writing and serve upon accused", cond := ["witness is expected to testify under leniency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "c", some 2⟩, rules := [{ kind := .duty, who := "officer exercising general court-martial jurisdiction", what := "obtain Attorney General approval before issuing civilian order to testify", cond := ["civilian witness refuses or likely refuses to testify"], refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩, ⟨UsLaw.Usc.T18.«s6004», "", none⟩], quote := "" },
        { kind := .permission, who := "officer exercising general court-martial jurisdiction", what := "request assistance of Judge Advocate General to obtain approval", refs := [⟨UsLaw.Cfr.T32.«s719.112», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "d", some 3⟩, rules := [{ kind := .duty, who := "officer exercising general court-martial jurisdiction", what := "forward proposed immunity grant to Judge Advocate General", cond := ["case involves national security or foreign relations"], quote := "" },
        { kind := .permission, who := "officer exercising general court-martial jurisdiction", what := "request Judge Advocate General assistance to obtain approval", refs := [⟨UsLaw.Cfr.T32.«s719.112», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e", some 4⟩, rules := [{ kind := .duty, who := "officer exercising general court-martial jurisdiction", what := "forward proposed order and grant of immunity to JAG", cond := ["Attorney General approval is required"], refs := [⟨UsLaw.Cfr.T32.«s719.112», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s719.112», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "officer exercising general court-martial jurisdiction", what := "submit written request allowing at least three weeks", refs := [⟨UsLaw.Cfr.T32.«s719.112», "e/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/4", some 8⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/6", some 10⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/7", some 11⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/8", some 12⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/9", some 13⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/10", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f", some 21⟩, rules := [{ kind := .duty, who := "person furnishing record", what := "provide post-testimony information to DOJ Criminal Division via JAG", cond := ["witness immunized under c or d testified"], refs := [⟨UsLaw.Cfr.T32.«s719.112», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s719.112», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/1", some 22⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/2", some 23⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/3", some 24⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/4", some 25⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/5", some 26⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/6", some 27⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/7", some 28⟩, rules := [{ kind := .prohibition, who := "prosecutor", what := "use civilian witness compelled testimony or derivatives against him", exc := ["prosecution for perjury, false statement, noncompliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "g", some 29⟩, rules := [{ kind := .effect, who := "officer granting immunity", what := "may be disqualified from reviewing record of trial", quote := "" },
        { kind := .effect, who := "successor in command", what := "not disqualified from reviewing if not participating in grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "h", some 30⟩, rules := [{ kind := .procedure, who := "general court-martial convening authority", what := "execute written grant substantially in specified form", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s719_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "naval personnel", what := "furnish information to media to influence outcome of trial", quote := "" },
        { kind := .procedure, who := "naval personnel", what := "release information on accused only upon specific request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "naval personnel", what := "release information through cognizant public affairs officer", exc := ["unusual circumstances"], quote := "" },
        { kind := .permission, who := "public affairs officer", what := "release specified information on accused or suspected persons", exc := ["exceptional circumstances under a/6"], refs := [⟨UsLaw.Cfr.T32.«s719.115», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s719.115», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T32.«s719.115», "a/4/iii", some 9⟩, ⟨UsLaw.Cfr.T32.«s719.115», "a/4/iv", some 10⟩, ⟨UsLaw.Cfr.T32.«s719.115», "a/4/v", some 11⟩, ⟨UsLaw.Cfr.T32.«s719.115», "a/4/vi", some 12⟩, ⟨UsLaw.Cfr.T32.«s719.115», "a/4/vii", some 13⟩, ⟨UsLaw.Cfr.T32.«s719.115», "a/4/viii", some 14⟩, ⟨UsLaw.Cfr.T32.«s719.115», "a/4/ix", some 15⟩], quote := "" },
        { kind := .prohibition, who := "naval personnel", what := "release specified prejudicial information concerning accused or suspect", exc := ["exceptional circumstances under a/6"], quote := "" },
        { kind := .permission, who := "naval personnel", what := "release information to apprehend fugitive or warn public", quote := "" },
        { kind := .right, who := "public", what := "attend sessions of courts-martial", quote := "" },
        { kind := .power, who := "military judge", what := "limit spectators, exclude persons, or close session", cond := ["good cause or maintain dignity and decorum"], quote := "" },
        { kind := .prohibition, who := "person in courtroom", what := "record or broadcast courtroom proceedings", exc := ["preparing record of trial"], quote := "" },
        { kind := .power, who := "military judge", what := "permit closed-circuit transmission to accused or spectators", quote := "" },
        { kind := .power, who := "convening authority or investigating officer", what := "direct Article 32 investigation be closed to public", refs := [⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "" },
        { kind := .duty, who := "investigating officer", what := "memorialize reasons and objections for closing Article 32 investigation", quote := "" },
        { kind := .duty, who := "investigating officer", what := "ensure non-classified portions of investigation remain open", cond := ["dealing with classified information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a/4/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a/4/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a/4/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a/4/ix", some 15⟩, rules := [{ kind := .prohibition, who := "public affairs officer", what := "release accused's denial of offenses without accused counsel approval", quote := "" }] }],
    worded := [some 0, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s719_138 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a", some 0⟩, rules := [{ kind := .duty, who := "disbursing officer", what := "pay civilian witness fees and mileage", when := "presented properly completed voucher", refs := [⟨UsLaw.Cfr.T32.«s719.138», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s719.138», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s719.138», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s719.138», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s719.138», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a/5", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "accompany public voucher with subpoena and appointing order", quote := "" },
        { kind := .duty, who := "disbursing officer", what := "pay witness upon deposition order before referral of charges", cond := ["deposition taken before charges referred"], quote := "" },
        { kind := .duty, who := "witness", what := "accompany public voucher with appointing order and payment order", cond := ["witness testifies outside United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "b", some 6⟩, rules := [{ kind := .duty, who := "disbursing officer", what := "provide advance money for witness fees and mileage", when := "upon written request", refs := [⟨UsLaw.Cfr.T32.«s719.138», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "furnish disbursing officer with proper receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "c", some 7⟩, rules := [{ kind := .right, who := "serving officer", what := "receive reimbursement for paid witness fees and mileage", when := "submitting receipt and certificate", refs := [⟨UsLaw.Cfr.T32.«s719.138», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "d", some 8⟩, rules := [{ kind := .effect, who := "certificate", what := "constitutes evidence of attendance and summoning place", refs := [⟨UsLaw.Cfr.T32.«s719.138», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "e", some 9⟩, rules := [{ kind := .permission, who := "civilian witness", what := "request accrued fees during period of attendance", quote := "" },
        { kind := .duty, who := "disbursing officer", what := "make interim payment upon receipt of executed certificate", quote := "" },
        { kind := .duty, who := "disbursing officer", what := "pay final unpaid fees and travel upon discharge", quote := "" },
        { kind := .effect, who := "return travel payment", what := "based on actual fees and mileage allowed for travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "f", some 10⟩, rules := [{ kind := .effect, who := "travel expenses", what := "determined on shortest usually traveled route", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "g", some 11⟩, rules := [{ kind := .prohibition, who := "civilian witness", what := "not transfer or assign accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "h", some 12⟩, rules := [{ kind := .duty, who := "civilian witness", what := "witness signature by mark by two persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "i", some 13⟩, rules := [{ kind := .right, who := "non-government civilian witness", what := "receive fees subsistence and mileage under 28 USC 1821", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" },
        { kind := .effect, who := "witness and subsistence fees", what := "not prorated and paid full day for fractional day", quote := "" },
        { kind := .prohibition, who := "disbursing officer", what := "not pay attendance fees for unauthorized attendance or travel", refs := [⟨UsLaw.Cfr.T32.«s719.138», "i/1/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s719.138», "i/1/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "i/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "i/1/ii", some 16⟩, rules := [{ kind := .right, who := "government civilian witness", what := "receive payment authorized by Joint Travel Regulations", quote := "" },
        { kind := .prohibition, who := "disbursing officer", what := "not pay fees to unrequested or irrelevant witnesses", quote := "" },
        { kind := .power, who := "convening authority", what := "authorize expert witness and fix compensation limit", quote := "" },
        { kind := .duty, who := "convening authority", what := "adhere to Hawaiian area fees for overseas expert witnesses", scope := "overseas commands", quote := "" },
        { kind := .effect, who := "expert witness fee", what := "payable in lieu of ordinary attendance fees", refs := [⟨UsLaw.Cfr.T32.«s719.138», "i", some 13⟩], quote := "" },
        { kind := .permission, who := "disbursing officer", what := "pay compensation prescribed in advance for authorized expert", quote := "" },
        { kind := .duty, who := "disbursing officer", what := "require authorization copy with officer certificate", refs := [⟨UsLaw.Cfr.T32.«s719.138», "a", some 0⟩], quote := "" },
        { kind := .power, who := "officer exercising GCM jurisdiction", what := "establish rates of compensation for foreign national witnesses", scope := "outside United States", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s719_142 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested party", what := "report counsel misconduct or disability to proper authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting individual", what := "make written signed report under oath or affirmation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting individual", what := "state personal knowledge or reliable information of misconduct", refs := [⟨UsLaw.Cfr.T32.«s719.142», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s719.142», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s719.142», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/3", some 7⟩, rules := [{ kind := .duty, who := "reporting individual", what := "set forth grounds and relevant facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/4", some 8⟩, rules := [{ kind := .duty, who := "reporting individual", what := "forward report to appropriate authority", refs := [⟨UsLaw.Cfr.T32.«s719.142», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "commanding officer", what := "dismiss frivolous, unfounded, vague, or appealable report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/1/ii", some 12⟩, rules := [{ kind := .permission, who := "commanding officer", what := "make further inquiry or appoint investigating officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/1/iii", some 13⟩, rules := [{ kind := .permission, who := "commanding officer", what := "take appropriate action to address and dispose of matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "commanding officer", what := "forward report and recommendation to general court-martial authority", cond := ["evidence exists and remedial measures inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/2/i/A", some 17⟩, rules := [{ kind := .permission, who := "GCM convening authority", what := "take actions authorized for commanding officer", refs := [⟨UsLaw.Cfr.T32.«s719.142», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s719.142», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s719.142», "c/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/2/i/B", some 18⟩, rules := [{ kind := .duty, who := "GCM convening authority", what := "appoint investigating board of at least three judge advocates", cond := ["evidence exists and remedial measures inadequate"], quote := "" },
        { kind := .duty, who := "board senior officer", what := "cause notice to counsel with ten days minimum", quote := "" },
        { kind := .right, who := "respondent", what := "appear before board with rights of party", quote := "" },
        { kind := .prohibition, who := "civilian respondent", what := "not be represented by military counsel", quote := "" },
        { kind := .duty, who := "investigating board", what := "make written report of findings to convening officer", quote := "" },
        { kind := .duty, who := "convening officer", what := "provide written copy of findings to respondent", quote := "" },
        { kind := .right, who := "respondent", what := "comment on board report in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/2/ii/A", some 20⟩, rules := [{ kind := .duty, who := "GCM convening authority", what := "return report to board if incomplete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/2/ii/B", some 21⟩, rules := [{ kind := .duty, who := "GCM convening authority", what := "forward report and recommendations to Judge Advocate General", quote := "" },
        { kind := .permission, who := "Judge Advocate General", what := "take disposal actions or appoint board", refs := [⟨UsLaw.Cfr.T32.«s719.142», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s719.142», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s719.142», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T32.«s719.142», "c/2/i/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/3/i/C", some 26⟩, rules := [{ kind := .permission, who := "Judge Advocate General", what := "request GCM authority to investigate and conduct hearing", refs := [⟨UsLaw.Cfr.T32.«s719.142», "c/2/i/B", some 18⟩], quote := "" },
        { kind := .power, who := "Judge Advocate General", what := "suspend, decertify, dismiss, or return report", quote := "" },
        { kind := .power, who := "Judge Advocate General", what := "modify or revoke prior order of suspension or dismissal", quote := "" },
        { kind := .duty, who := "Judge Advocate General", what := "notify other Judge Advocates General upon suspension of counsel", quote := "" },
        { kind := .effect, who := "suspension or decertification", what := "justified by mental or physical disability or misconduct", refs := [⟨UsLaw.Cfr.T32.«s719.142», "d/2/i", some 34⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/ii", some 35⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/iii", some 36⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/iv", some 37⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/v", some 38⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/vi", some 39⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/vii", some 40⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/viii", some 41⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/ix", some 42⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/x", some 43⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/xi", some 44⟩, ⟨UsLaw.Cfr.T32.«s719.142», "d/2/xii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/ix", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/x", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/xi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "d/2/xii", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 26, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s719_143 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory provision", what := "quotes 10 USC 873 petition for new trial", refs := [⟨UsLaw.Usc.T10.«s873», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "b", some 1⟩, rules := [{ kind := .right, who := "accused", what := "petition Judge Advocate General for new trial", when := "within 2 years after approval", quote := "" },
        { kind := .permission, who := "counsel", what := "submit petition for new trial for accused", quote := "" },
        { kind := .prohibition, who := "accused", what := "not submit petition after death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign written petition under oath or affirmation", refs := [⟨UsLaw.Cfr.T32.«s719.143», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/7", some 9⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/8", some 10⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/9", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "d", some 12⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "refer petition to appellate court or act on it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e", some 13⟩, rules := [{ kind := .effect, who := "new trial", what := "granted only on newly discovered evidence or fraud", refs := [⟨UsLaw.Cfr.T32.«s719.143», "e/1", some 14⟩, ⟨UsLaw.Cfr.T32.«s719.143», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "Judge Advocate General", what := "not grant new trial unless required showings made", refs := [⟨UsLaw.Cfr.T32.«s719.143», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s719.143», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T32.«s719.143», "e/1/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e/2", some 18⟩, rules := [{ kind := .effect, who := "fraud on court-martial", what := "warrants new trial only if substantial contributing effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "f/1", some 20⟩, rules := [{ kind := .power, who := "authority considering petition", what := "cause additional investigation and information secured", quote := "" },
        { kind := .power, who := "authority considering petition", what := "permit oral argument upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "f/2", some 21⟩, rules := [{ kind := .effect, who := "hearing", what := "conducted before Judge Advocate General or designated officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "f/3", some 22⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "act under Article 74 or transmit to Secretary", refs := [⟨UsLaw.Usc.T10.«s874», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "f/4", some 23⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "act under Article 69 in eligible cases", refs := [⟨UsLaw.Usc.T10.«s869», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s719_144 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "a", some 0⟩, rules := [{ kind := .effect, who := "Judge Advocate General", what := "modify or set aside findings or sentence", refs := [⟨UsLaw.Usc.T10.«s869», "", none⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "may be modified or set aside" },
        { kind := .procedure, who := "accused", what := "file application in Office of Judge Advocate General", when := "within two years of sentence approval", quote := "application must be filed in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "place application in military channels or deposit in mail", when := "within two-year period of approval", quote := "must be placed in military channels" },
        { kind := .power, who := "Judge Advocate General", what := "consider untimely application upon determining good cause", quote := "may be considered if the Judge Advocate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application for relief by letter", quote := "may be submitted to the Judge Advocate" },
        { kind := .procedure, who := "accused", what := "submit application via designated commands", cond := ["accused is on active duty"], refs := [⟨UsLaw.Usc.T10.«s864», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "shall be submitted via the applicant's commanding" },
        { kind := .duty, who := "command reviewing case", what := "forward original record of trial as enclosure", cond := ["command holds original record"], refs := [⟨UsLaw.Usc.T10.«s864», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "it shall be forwarded as an enclosure" },
        { kind := .duty, who := "forwarding command", what := "include retrieval data in endorsement", cond := ["record filed in National Personnel Records Center"], quote := "endorsement will include all necessary retrieval data" },
        { kind := .duty, who := "forwarding command", what := "include comments and opinion on merits in endorsement", quote := "This endorsement shall also include information" },
        { kind := .procedure, who := "applicant", what := "submit application directly to Judge Advocate General", cond := ["applicant no longer on active duty"], quote := "may be submitted directly to the Judge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name of applicant", quote := "Full name of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include Social Security number and branch of service", quote := "Social Security number and branch of service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include present grade, civilian, or deceased status", quote := "Present grade if on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include address at time application is forwarded", quote := "Address at time the application is forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of trial", quote := "Date of trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include place of trial", quote := "Place of trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include command title of convening authority", quote := "Command title of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include command title of officer exercising review authority", cond := ["applicable"], refs := [⟨UsLaw.Usc.T10.«s864», "", none⟩], quote := "Command title of the officer exercising review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include court-martial type and sentence adjudged", quote := "Type of court-martial which convicted the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify newly discovered evidence as ground", quote := "Newly discovered evidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "specify fraud on the court as ground", quote := "Fraud on the court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "specify lack of jurisdiction as ground", quote := "Lack of jurisdiction over the accused" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "specify prejudicial error as ground", quote := "Error prejudicial to the substantial rights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10/v", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "specify appropriateness of sentence as ground", quote := "Appropriateness of the sentence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/11", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include elaboration of specific prejudice resulting from error", quote := "An elaboration of the specific prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/12", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "submit any other matter desired", quote := "Any other matter which the applicant desires" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/13", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "state relief requested", quote := "Relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/14", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include facts establishing good cause for untimely filing", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T32.«s719.144», "b", some 1⟩], quote := "Facts and circumstances to establish “good cause”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/15", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "explain circumstances rendering applicant incapable of making application", cond := ["signed by other person"], refs := [⟨UsLaw.Cfr.T32.«s719.144», "e", some 24⟩], quote := "explanation of the circumstances rendering the applicant" },
        { kind := .prohibition, who := "applicant", what := "forward applicant copy of record of trial", exc := ["requested by Judge Advocate General"], quote := "will not be forwarded with the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "e", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "personally sign application under oath", exc := ["incapable of making application"], quote := "applicant shall personally sign the application under" },
        { kind := .permission, who := "applicant representative", what := "sign under oath and submit application", cond := ["applicant is incapable of making application"], quote := "may be signed under oath and submitted" },
        { kind := .definition, who := "incapable of making application", what := "unable to sign under oath due to incapacity", quote := "one is considered incapable of making application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s719_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.151», "", none⟩, rules := [{ kind := .duty, who := "Navy corrections authority", what := "inform confinee of accusation and try or release", when := "upon placement in pretrial confinement", quote := "immediate steps should be taken to inform" },
        { kind := .procedure, who := "Navy corrections authority", what := "normally provide accusation information and counsel advice", when := "normally within 48 hours of confinement", quote := "normally will be provided within 48 hours" },
        { kind := .effect, who := "lawyer counsel", what := "civilian at confinee expense or military from Government", quote := "Lawyer counsel may be either a civilian" },
        { kind := .procedure, who := "Navy corrections authority", what := "normally make military lawyer available for consultation", when := "normally within 48 hours of request", quote := "normally be made available for consultation within" }] }],
    worded := [none] }

noncomputable def c_s719_155 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "substitute administrative discharge for punitive discharge or dismissal", refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩], quote := "Secretary concerned may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit relief application to Secretary at designated address", refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩], quote := "Applications for relief will be submitted to" },
        { kind := .effect, who := "Secretary of the Navy", what := "normally not consider applications received within five years", exc := ["unusual circumstances"], refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩], quote := "not normally be considered if received within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name in application", quote := "Full name of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Social Security number, service number, and branch", quote := "Social Security Number, service number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include present age and date of birth", quote := "Present age and date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include present residence", quote := "Present residence of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include trial date, place, and court-martial type", quote := "Date and place of the trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include command title of convening authority", quote := "Command title of the convening authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include convicted offenses and finally approved sentence", quote := "Offense(s) of which the applicant was convicted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include date punitive discharge or dismissal executed", quote := "Date the punitive discharge or dismissal was" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include marital status and number and ages of dependents", quote := "Applicant's present marital status, and number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include civilian criminal record prior and subsequent to court-martial", quote := "Applicant's civilian criminal record (arrest(s) with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include entire court-martial and nonjudicial punishment record", quote := "Applicant's entire court-martial record (offense(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/12", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include military administrative discharge proceedings initiated against applicant", quote := "Any military administrative discharge proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/13", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include full employment record since discharge execution", quote := "Applicant's full employment record since the punitive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/14", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state specific type and character of discharge requested", refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩], quote := "specific type and character of administrative discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/15", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit between three and six notarized character affidavits", amt := "3 to 6 affidavits", quote := "At least three but not more than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/16", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include matters supporting good cause considerations", refs := [⟨UsLaw.Cfr.T32.«s719.155», "c/18", some 20⟩], quote := "Any matters, other than the character" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/17", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include other relief sought inside and outside Navy", quote := "Any other relief sought within the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/18", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state specific considerations establishing good cause", refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩], quote := "setting forth the specific considerations which the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "personally sign application under oath before authorized official", exc := ["incapable of making application"], quote := "applicant shall personally sign the application, under" },
        { kind := .permission, who := "applicant representative", what := "sign under oath and submit application", cond := ["applicant incapable of executing application"], quote := "may be signed under oath and submitted" },
        { kind := .definition, who := "incapable of executing an application", what := "unable to sign under oath from incapacity", quote := "incapable of executing an application for purposes" },
        { kind := .duty, who := "applicant representative", what := "set forth incapacity circumstances with documentation", cond := ["signed by person other than applicant"], quote := "circumstances rendering the applicant incapable of making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "e", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "voluntarily disclose personal information requested", refs := [⟨UsLaw.Cfr.T32.«s719.155», "c", some 2⟩], quote := "Disclosure of personal information requested by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s720_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "govern delivery of members or civilians to States", quote := "Subpart A of this part deals with" }] }],
    worded := [none] }

noncomputable def c_s720_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.10», "", none⟩, rules := [{ kind := .duty, who := "member of Navy or Marine Corps", what := "return to parent organization", when := "released on bail or own recognizance", quote := "duty to return to his parent" },
        { kind := .duty, who := "commanding officer", what := "grant liberty or leave to permit appearance", exc := ["serious negative impact on the command"], when := "member returns on bail or recognizance", quote := "shall grant liberty or leave to" },
        { kind := .procedure, who := "commanding officer", what := "request judge advocate to act as liaison", when := "liberty or leave is not granted", quote := "judge advocate of the Navy or" },
        { kind := .effect, who := "member arrested and released", what := "obligations of bond or recognizance not avoided", quote := "Nothing in this section is to" }] }],
    worded := [none] }

noncomputable def c_s720_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.11», "", none⟩, rules := [{ kind := .duty, who := "commanding officer", what := "promptly honor agency interview request", quote := "Requests by the Federal Bureau of" },
        { kind := .duty, who := "commanding officer", what := "immediately report refusal of interview request", when := "request is refused", refs := [⟨UsLaw.Cfr.T32.«s720.11», "", none⟩], quote := "Any refusal of such a request" },
        { kind := .duty, who := "commanding officer", what := "consult staff judge advocate or General Counsel attorney", cond := ["employee is exclusive bargaining unit member"], quote := "attorney will be consulted to determine" }] }],
    worded := [none] }

noncomputable def c_s720_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "comply with the Interstate Agreement on Detainers Act", refs := [⟨UsLaw.Cfr.T32.«s720.12», "a", some 0⟩], quote := "Department of the Navy, as an" },
        { kind := .procedure, who := "commanding officer", what := "comply with section 720.9(d)", when := "refusal of delivery under Article 14 intended", refs := [⟨UsLaw.Cfr.T32.«s720.9», "d", some 5⟩], quote := "comply with § 720.9(d)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.12», "b", some 1⟩, rules := [{ kind := .duty, who := "staff judge advocate", what := "communicate with State officials and ensure commander acts", when := "request under the Act is received", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b", some 1⟩], quote := "staff judge advocate, as appropriate, shall" },
        { kind := .effect, who := "court-martial sentence", what := "continue to run during temporary custody", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b", some 1⟩], quote := "court-martial sentences continue to run during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State officials", what := "request delivery of prisoners in military custody", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b/1", some 2⟩], quote := "State officials may request delivery of" },
        { kind := .duty, who := "commanding officer", what := "deliver prisoner to the requesting authority", exc := ["request is disapproved by Director of BOP"], when := "detainer lodged and prisoner serving sentence", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b/1", some 2⟩], quote := "delivery is mandatory unless the request" },
        { kind := .procedure, who := "commanding officer", what := "inform prisoner of right to request denial", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b/1", some 2⟩], quote := "prisoner should be informed that he" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "custodial official", what := "inform prisoner of detainer and right to disposition", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b/2", some 3⟩], quote := "requires the custodial official to inform" },
        { kind := .duty, who := "custodial official", what := "forward prisoner's request with certificate of prisoner status", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b/2", some 3⟩], quote := "must forward it to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.12», "c", some 4⟩, rules := [{ kind := .duty, who := "commanding officer", what := "honor custody request", exc := ["overriding reason for retaining accused in custody"], when := "request does not invoke the Act", refs := [⟨UsLaw.Cfr.T32.«s720.12», "c", some 4⟩], quote := "request shall be honored unless, in" },
        { kind := .effect, who := "delivery of custody under Article 14", what := "interrupt execution of court-martial sentence", refs := [⟨UsLaw.Cfr.T32.«s720.12», "c", some 4⟩], quote := "delivery of custody pursuant to Article" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "obtain temporary custody of incarcerated members for prosecution", refs := [⟨UsLaw.Cfr.T32.«s720.13», "a", some 0⟩], quote := "Navy may obtain temporary custody of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b", some 1⟩, rules := [{ kind := .permission, who := "military authorities", what := "use the Act to obtain temporary custody", refs := [⟨UsLaw.Cfr.T32.«s720.13», "b", some 1⟩], quote := "Military authorities may use the Act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "legal service commanding officer or Marine SJA", what := "file detainer with State official having custody", cond := ["command requests temporary custody under the Act"], refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/1", some 2⟩], quote := "shall file a detainer with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "legal service commanding officer or Marine SJA", what := "prepare written request for temporary custody", when := "after filing the detainer", refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/2", some 3⟩], quote := "shall prepare a written request for" },
        { kind := .duty, who := "military judge", what := "approve, record, and transmit properly prepared request", refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/2", some 3⟩], quote := "military judge shall approve, record, and" },
        { kind := .procedure, who := "command", what := "coordinate further action with Judge Advocate General", cond := ["governor disapproves the request"], refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/2", some 3⟩], quote := "command should coordinate any further action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "receiving jurisdiction", what := "commence prisoner's trial within 120 days", exc := ["court grants a continuance"], when := "after prisoner's arrival", refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/3/i", some 5⟩], quote := "Commence the prisoner's trial within 120" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "receiving jurisdiction", what := "hold prisoner in suitable jail or facility", exc := ["attending court or traveling to/from presence required"], refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/3/ii", some 6⟩], quote := "Hold the prisoner in a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "receiving jurisdiction", what := "return prisoner to sending jurisdiction at earliest time", exc := ["underlying charges have not been resolved"], refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/3/iii", some 7⟩], quote := "Return the prisoner to the sending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "receiving jurisdiction", what := "pay all costs of transporting, caring, and returning", exc := ["command and State agree on other allocation"], refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/3/iv", some 8⟩], quote := "Pay all costs of transporting, caring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s720_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.2», "", none⟩, rules := [{ kind := .power, who := "commanding officers", what := "deliver person to State authorities upon proper warrant", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩], quote := "commanding officers are authorized to and normally" },
        { kind := .procedure, who := "commanding officers", what := "consult Navy or Marine Corps judge advocate before delivery", quote := "judge advocate of the Navy or Marine" },
        { kind := .exemption, who := "commanding officers", what := "not comply with delivery agreement or exception requirements", scope := "civilian employees and civilian contractors", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩], quote := "except that compliance with § 720.6" },
        { kind := .definition, who := "State", what := "includes DC, territories, commonwealths, possessions, and protectorates", scope := "this part", quote := "“State” includes the District of Columbia" },
        { kind := .power, who := "commanding officers", what := "order military member to report and surrender", refs := [⟨UsLaw.Usc.T10.«s814», "", none⟩], quote := "member may be ordered to report to" },
        { kind := .permission, who := "commanding officers", what := "invite civilian to report for delivery", quote := "person may be invited to report to" },
        { kind := .permission, who := "commanding officers", what := "escort civilian authorities to civilian's location", cond := ["civilian refuses to report"], quote := "civilian authorities may be escorted to a" },
        { kind := .power, who := "commanding officers", what := "direct civilian to leave classified area", quote := "civilian may be directed to leave a" }] }],
    worded := [none] }

noncomputable def c_s720_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "a", some 0⟩, rules := [{ kind := .permission, who := "commanding officers afloat and ashore", what := "permit service of process on persons within commands", refs := [⟨UsLaw.Cfr.T32.«s720.20», "a", some 0⟩], quote := "may permit service of process of" },
        { kind := .prohibition, who := "process server", what := "serve process within command without commanding officer's consent", refs := [⟨UsLaw.Cfr.T32.«s720.20», "a", some 0⟩], quote := "Service will not be made within" },
        { kind := .duty, who := "commanding officer", what := "require process be served in presence of officer", cond := ["practical"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "a", some 0⟩], quote := "shall require that the process be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "commanding officer", what := "direct member to report to designated location", refs := [⟨UsLaw.Cfr.T32.«s720.20», "a/1", some 1⟩], quote := "member may be directed to report" },
        { kind := .permission, who := "commanding officer", what := "escort process server to noncooperating civilian", cond := ["civilian does not cooperate"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "a/1", some 1⟩], quote := "process server may be escorted to" },
        { kind := .permission, who := "commanding officer", what := "require civilian leave classified area for service access", refs := [⟨UsLaw.Cfr.T32.«s720.20», "a/1", some 1⟩], quote := "civilian may be required to leave" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "a/2", some 2⟩, rules := [{ kind := .right, who := "person named in out-of-State process", what := "accept or refuse out-of-State process", refs := [⟨UsLaw.Cfr.T32.«s720.20», "a/2", some 2⟩], quote := "person named is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "command", what := "notify JAG or AGC (Litigation) of official service", when := "member or employee served from official position", refs := [⟨UsLaw.Cfr.T32.«s720.20», "b/1", some 4⟩], quote := "appropriate, shall be notified by telephone" },
        { kind := .duty, who := "nearest appropriate command", what := "confirm official service notification by letter report", refs := [⟨UsLaw.Cfr.T32.«s720.20», "b/1", some 4⟩], quote := "Notification shall be confirmed by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "member or civilian employee", what := "immediately deliver official duty process to commanding officer", when := "served process arising from official duties", refs := [⟨UsLaw.Cfr.T32.«s720.20», "b/2", some 5⟩], quote := "shall immediately deliver all such process" },
        { kind := .duty, who := "commanding officer", what := "notify JAG or AGC (Litigation) and forward pleadings", when := "official process received from member or employee", refs := [⟨UsLaw.Cfr.T32.«s720.20», "b/2", some 5⟩], quote := "notify the Judge Advocate General or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "responsible personnel", what := "consider right to remove under federal law", refs := [⟨UsLaw.Usc.T28.«s1442», "", none⟩, ⟨UsLaw.Usc.T28.«s1442a», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s750.12», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s750.24», "", none⟩], quote := "right to remove to Federal Court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "commanding officer", what := "seek advice from JAG or AGC (Litigation)", when := "foreign process attempted without agreement", refs := [⟨UsLaw.Cfr.T32.«s720.20», "c/1", some 8⟩], quote := "advice should be sought from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "specified persons", what := "not required to accept service outside court's geographic limits", exc := ["agreement provides acceptance outside limits"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s720.20», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s720.20», "c/1", some 8⟩], quote := "not required to accept service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "c/3", some 10⟩, rules := [{ kind := .duty, who := "commanding officer", what := "notify person that foreign court attempts service", when := "receipt of foreign process requesting service", refs := [⟨UsLaw.Cfr.T32.«s720.20», "c/3", some 10⟩], quote := "commanding officer shall notify the person" },
        { kind := .duty, who := "commanding officer", what := "return document to embassy or consulate", cond := ["person chooses to ignore foreign service"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "c/3", some 10⟩], quote := "commanding officer will return the document" },
        { kind := .duty, who := "commanding officer", what := "advise JAG or AGC (Litigation) of foreign requests", refs := [⟨UsLaw.Cfr.T32.«s720.20», "c/3", some 10⟩], quote := "commanding officer will advise the Judge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "d", some 11⟩, rules := [{ kind := .permission, who := "commanding officer", what := "grant permissive orders authorizing attendance as witness", when := "witness for nongovernmental party from official duties", refs := [⟨UsLaw.Cfr.T32.«s720.20», "d", some 11⟩], quote := "commanding officer may issue the person" },
        { kind := .duty, who := "member or civilian employee", what := "pay witness testimony fees to Navy", exc := ["member or employee is on authorized leave"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "d", some 11⟩], quote := "testimony must be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "e", some 12⟩, rules := [{ kind := .duty, who := "commanding officer", what := "report refusal of service or leave to JAG/AGC", when := "service not permitted or leave/liberty denied", refs := [⟨UsLaw.Cfr.T32.«s720.20», "e", some 12⟩], quote := "report of such refusal and the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s720_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.21», "", none⟩, rules := [{ kind := .other, who := "commanding officer", what := "apply section 720.20(d)", when := "member or civilian subpoenaed in State court", refs := [⟨UsLaw.Cfr.T32.«s720.20», "d", some 11⟩], quote := "720.20, 720.20(d) applies" },
        { kind := .procedure, who := "command", what := "immediately contact JAG or AGC (Litigation)", when := "overseas witness requested by State authorities", refs := [⟨UsLaw.Cfr.T32.«s720.21», "", none⟩], quote := "command should immediately contact the Judge" }] }],
    worded := [none] }

noncomputable def c_s720_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Naval Personnel or Commandant of the Marine Corps", what := "issue temporary additional duty orders to required witness", cond := ["required as federal court witness", "case involves Department of Navy activities"], quote := "will issue temporary additional duty orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.22», "b", some 1⟩, rules := [{ kind := .permission, who := "commanding officer", what := "issue permissive orders authorizing trial attendance", cond := ["witness for defendant in criminal action", "witness tendered required fees and mileage"], exc := ["absence adversely impacts naval operations"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "", none⟩], quote := "may issue the person subpoenaed permissive orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "civilian authority", what := "certify testimony unavailable from any other source", quote := "is unavailable from any other source" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "civilian authority", what := "provide adequate security and assume prisoner responsibility", quote := "will provide adequate security arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "civilian authority", what := "assume all transport and maintenance costs", quote := "will assume all costs of transporting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.23», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "authorize naval prisoner attendance in private civilian litigation", quote := "will not authorize the attendance of a naval prisoner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.24», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "process requests concerning official duty testimony under part 725", quote := "shall be processed in accordance with 32 CFR part 725" }] }],
    worded := [none] }

noncomputable def c_s720_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.25», "", none⟩, rules := [{ kind := .permission, who := "installation commanding officer", what := "permit repossession of personal property on installation", quote := "may be permitted in the discretion of the commanding officer" }] }],
    worded := [none] }

noncomputable def c_s720_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "a", some 0⟩, rules := [{ kind := .power, who := "general court-martial convening authority", what := "deliver member beyond State limits to State authorities", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.3», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s720.3», "c", some 6⟩], quote := "authorized (upon compliance with the provisions" },
        { kind := .exemption, who := "general court-martial convening authority", what := "deliver civilian without compliance with agreement rules", scope := "civilian employees and civilian contractors", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩], quote := "except that compliance with § 720.6" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "b/1", some 2⟩, rules := [{ kind := .right, who := "member", what := "waive formal extradition in writing with witness", quote := "Any member may waive formal extradition" },
        { kind := .duty, who := "member", what := "include attorney consultation statement, name, and address", quote := "must include a statement that the member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Navy or Marine Corps officers", what := "resolve doubt against waiver and follow fugitive procedures", refs := [⟨UsLaw.Cfr.T32.«s720.3», "c", some 6⟩], quote := "such doubt shall be resolved against its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Navy or Marine Corps officers", what := "mail executed waivers immediately to Judge Advocate General", quote := "Executed copies of all waivers will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "commanding officers", what := "inform nearest legal office upon waiver refusal", cond := ["member declines to waive extradition"], quote := "nearest Naval Legal Service Office or Marine" },
        { kind := .prohibition, who := "commanding officers", what := "transfer or order member out of State", cond := ["member declines extradition waiver"], exc := ["JAG permits", "fugitive warrant obtained"], refs := [⟨UsLaw.Cfr.T32.«s720.3», "c", some 6⟩], quote := "shall not be transferred or ordered out" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/1", some 7⟩, rules := [{ kind := .definition, who := "fugitive warrant", what := "warrant issued by State court for member arrest", scope := "this chapter", quote := "fugitive warrant, as used in this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "designated officers", what := "arrange delivery to local State authorities under warrant", refs := [⟨UsLaw.Cfr.T32.«s720.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.3», "c/3", some 9⟩, ⟨UsLaw.Cfr.T32.«s720.3», "c/4", some 10⟩], quote := "Delivery to local State authorities should be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/3", some 9⟩, rules := [{ kind := .effect, who := "designated officers", what := "apply waiver provisions if member voluntarily waives extradition", refs := [⟨UsLaw.Cfr.T32.«s720.3», "b", some 1⟩], quote := "if the member voluntarily waives extradition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Navy or Marine Corps officers", what := "deliver member pursuant to warrant or waiver", exc := ["delivery agreement completed and executed"], refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.3», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s720.3», "c/4/ii", some 12⟩], quote := "No delivery of a member by Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/4/i", some 11⟩, rules := [{ kind := .procedure, who := "State authorities", what := "execute delivery agreement by both States", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩], quote := "authorities of both the requesting State and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/4/ii", some 12⟩, rules := [{ kind := .procedure, who := "State authorities", what := "execute agreement accepting full responsibility for returning member", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩], quote := "accept the full responsibility for returning the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "d", some 13⟩, rules := [{ kind := .other, who := "commanding officers", what := "consult § 720.4 for members stationed outside US", refs := [⟨UsLaw.Cfr.T32.«s720.4», "", none⟩], quote := "sought by State authorities is not located" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s720_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "transmit certified copies to clerk of court", quote := "will be effected by transmitting certified copies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "forward NPRC record requests to Secretary of Navy", cond := ["United States is a litigant"], quote := "shall be forwarded to the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "forward NPRC record requests to Secretary of Navy", cond := ["case involves current or former senior officials"], quote := "shall be forwarded to the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "forward NPRC record requests to Secretary of Navy", cond := ["case is of special significance"], quote := "shall be forwarded to the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "c", some 5⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "produce specified records in court without Secretary authority", cond := ["upon receipt of a court order"], quote := "is authorized upon receipt of a court order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "disclose Bureau of Employees' Compensation records", exc := ["written approval of that Bureau"], quote := "may not be disclosed except upon the written approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s720_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "release official records pursuant to FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "governed by the Privacy Act (5 U.S.C. 552a)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Judge Advocates General", what := "determine partial releases of covered records", quote := "shall make determinations concerning the release" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "forward release requests to designated Assistant Judge Advocate General", refs := [⟨UsLaw.Cfr.T32.«s720.31», "b", some 1⟩], quote := "Any request for release outside the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "local holder", what := "release court-martial records and Articles 69 and 73 petitions", quote := "may be released by any local holder" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "forward Article 138 complaints requests under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T32.«s720.31», "b/1", some 2⟩], quote := "Forward as in paragraph (b)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "c", some 5⟩, rules := [{ kind := .permission, who := "local holder", what := "release affirmative claims files to specified entities without JAG", cond := ["claim amount within monetary settlement authority"], exc := ["contains JAG investigation reports or classified information"], quote := "may be released by local holders to insurance companies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "d", some 6⟩, rules := [{ kind := .duty, who := "official responsible for releasing records", what := "consult SECNAVINST 5211.5 series regarding accounting requirements", cond := ["records located in system of records"], quote := "shall consult SECNAVINST 5211.5 series" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s720_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.32», "", none⟩, rules := [{ kind := .power, who := "designated Judge Advocate General officials", what := "execute certificates of full faith and credit", quote := "is authorized to execute certificates of full faith" }] }],
    worded := [none] }

noncomputable def c_s720_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "commanding officers", what := "follow subpart D for delivery of persons outside US", scope := "stationed outside the United States", refs := [⟨UsLaw.Cfr.T32.«s720.40», "", none⟩], quote := "provisions of subpart D of this part" },
        { kind := .duty, who := "commanding officers", what := "consult nearest Navy or Marine judge advocate before action", scope := "stationed outside the United States", quote := "nearest judge advocate of the Navy or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "return member to US at Navy expense", when := "Department of Justice requests for federal trial", refs := [⟨UsLaw.Cfr.T32.«s720.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩], quote := "member will be returned to the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "implement 32 CFR part 146", quote := "Implements 32 CFR part 146" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.40», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "establish policy and procedures for court-ordered return requests", quote := "Establishes policy and procedures for requesting the return" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s720_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.41», "", none⟩, rules := [{ kind := .definition, who := "Court", what := "judicial body in United States with specified criminal jurisdiction", quote := "Court. Any judicial body in the United States" },
        { kind := .definition, who := "Employee", what := "civilian employed by DON who is US citizen", quote := "Employee. A civilian employed by the Department" },
        { kind := .definition, who := "Family member", what := "accompanying lawful dependent of DON employee or member overseas", quote := "Family member. A spouse, natural or adopted child" },
        { kind := .definition, who := "Felony", what := "criminal offense punishable by incarceration for over one year", quote := "Felony. A criminal offense that is punishable" },
        { kind := .definition, who := "Member", what := "individual on active duty in Navy or Marine Corps", quote := "Member. An individual on active duty" },
        { kind := .definition, who := "Request for return", what := "court request or order for return of personnel", refs := [⟨UsLaw.Cfr.T32.«s720.42», "", none⟩], quote := "Request for return. Any request or order received" },
        { kind := .definition, who := "Respondent", what := "person whose return or other assistance is requested", quote := "Respondent. A member, employee, or family member" },
        { kind := .definition, who := "Responsible official", what := "official designated to act on request for return", quote := "Responsible official. Officials designated in this instruction" },
        { kind := .definition, who := "United States", what := "50 states, DC, Puerto Rico, Guam, and specified territories", quote := "United States. The 50 states, the District" }] }],
    worded := [none] }

noncomputable def c_s720_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "cooperate with courts in enforcing court orders", quote := "It is Department of the Navy policy to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "make reasonable efforts to resolve matters without respondent return", quote := "Every reasonable effort will be made to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "normally grant member return requests for felonies or child custody", quote := "Requests to return members for felonies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "base other member returns on individual circumstances", quote := "return will be based on the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "e", some 4⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "normally return members on temporary additional duty basis", exc := ["compelling reasons require PCS"], quote := "Members will normally be returned on a temporary additional duty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "return employees or family members involuntarily under return request", quote := "The involuntary return of employees or family members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "strongly urge employees to comply with court orders", quote := "Employees will be strongly urged to comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "strongly encourage family members to comply with court orders", quote := "Family members will be strongly encouraged to comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "g", some 8⟩, rules := [{ kind := .power, who := "responsible officials", what := "respond to requesting officials regarding member return requests", refs := [⟨UsLaw.Cfr.T32.«s720.44», "", none⟩], quote := "designated in § 720.44, will respond to requesting officials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s720_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.43», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requesting authority", what := "contact Chief of Naval Personnel for Navy personnel", quote := "Chief of Naval Personnel (Pers-14), Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.43», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requesting authority", what := "contact Commandant for Marine Corps personnel", quote := "Commandant, U.S. Marine Corps (Code JAR)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.43», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requesting authority", what := "contact Director OCPM for civilian personnel", quote := "Director, Office of Civilian Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.43», "b", some 4⟩, rules := [{ kind := .duty, who := "Office of Civilian Personnel Management", what := "forward request to appropriate responsible official", refs := [⟨UsLaw.Cfr.T32.«s720.44», "", none⟩], quote := "will forward the request to the appropriate responsible official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.44», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Naval Personnel", what := "act on return requests for Navy members and family", quote := "for requests involving Navy members and their family" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.44», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant of the Marine Corps", what := "act on return requests for Marine Corps members", quote := "for requests involving Marine Corps members and their family" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.44», "c", some 2⟩, rules := [{ kind := .power, who := "local commanding officer or officer in charge", what := "act on return requests for employees and nonmilitary family", quote := "for requests involving employees and their family members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.44», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Navy (M&RA)", what := "act on return requests not covered by paragraphs (a)-(c)", refs := [⟨UsLaw.Cfr.T32.«s720.44», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s720.44», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s720.44», "c", some 2⟩], quote := "for requests not covered by §§ 720.44 (a) through (c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s720_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "direct commanding officer to order member return to United States", cond := ["felony or child custody contempt involved", "cannot be resolved without respondent returning", "respondent is member"], quote := "responsible official shall direct the commanding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "strongly encourage respondent to comply", cond := ["felony or child custody contempt involved", "cannot be resolved without respondent returning", "respondent is employee or family member"], quote := "responsible official shall strongly encourage the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "take appropriate action in instruction following legal consultation", cond := ["request not under paragraph a", "cannot be resolved without returning respondent"], refs := [⟨UsLaw.Cfr.T32.«s720.45», "a", some 0⟩], quote := "responsible official shall take the action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "ask DoD to approve denial of return request", cond := ["return inconsistent with mission, agreements, or DoD proceedings"], quote := "Department of the Navy will ask" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "complete action on return request", exc := ["delay authorized by ASN(M&RA)"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩], quote := "responsible official shall complete action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩, rules := [{ kind := .power, who := "ASN(M&RA)", what := "grant 45 day delay and provide approval copies", cond := ["delay warranted by paragraph e conditions"], refs := [⟨UsLaw.Cfr.T32.«s720.45», "e/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s720.45», "e/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s720.45», "e/3", some 9⟩], quote := "ASN(M&RA) will grant a 45" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "f", some 10⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "forward request to appropriate officer and advise by message", cond := ["request affects person not of command"], quote := "will forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/1", some 12⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "notify respondent of right to provide noncompliance evidence", cond := ["request affects person of command"], quote := "Notify the respondent of the right" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/2", some 13⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "forward request and listed materials to responsible official", cond := ["request affects member or family non-employee"], refs := [⟨UsLaw.Cfr.T32.«s720.45», "g/2/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s720.45», "g/2/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s720.45», "g/2/iii", some 16⟩, ⟨UsLaw.Cfr.T32.«s720.45», "g/2/iv", some 17⟩], quote := "forward the request immediately to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/3", some 18⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "make recommendation with justification to responsible official", cond := ["delay warranted under 720.42 or 720.45(e)"], refs := [⟨UsLaw.Cfr.T32.«s720.42», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩], quote := "make a recommendation with supporting justification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/4", some 19⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "monitor and update information provided to responsible official", quote := "Monitor, and update as necessary, information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/1", some 21⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine court jurisdiction and refer conflicts issues appropriately", when := "within 30 days after receipt", quote := "Determine whether the request is based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/2", some 22⟩, rules := [{ kind := .duty, who := "responsible official", what := "encourage respondent to resolve matter without return", quote := "Encourage the respondent to attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/3", some 23⟩, rules := [{ kind := .duty, who := "responsible official", what := "request delay from ASN(M&RA) with supporting justification", cond := ["delay to complete action is warranted"], refs := [⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩], quote := "request the delay from ASN(M&RA)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/4", some 24⟩, rules := [{ kind := .duty, who := "responsible official", what := "examine all information provided by respondent resisting request", quote := "Examine all information the respondent desires" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/5", some 25⟩, rules := [{ kind := .duty, who := "responsible official", what := "submit exception requests to ASN(M&RA) for ASD(FM&P)", quote := "Requests for exception from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/6", some 26⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine TAD or PCS and advise commanding officer", cond := ["member ordered to return"], quote := "determine if the member will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/7", some 27⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure notifications, accounting data, and child foster care arranged", cond := ["member ordered to port of entry"], refs := [⟨UsLaw.Cfr.T32.«s720.45», "h/7/i", some 28⟩, ⟨UsLaw.Cfr.T32.«s720.45», "h/7/ii", some 29⟩, ⟨UsLaw.Cfr.T32.«s720.45», "h/7/iii", some 30⟩], quote := "If a member will be ordered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/7/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/7/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/7/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/8", some 31⟩, rules := [{ kind := .duty, who := "responsible official", what := "notify requesting official of member return", when := "at least 10 days before return", quote := "Notify the requesting official at least" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/9/i", some 33⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "strongly encourage employee to comply with return request", quote := "employee shall be strongly encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/9/ii", some 34⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "strongly encourage family member to comply with order", quote := "family member shall be strongly encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/10", some 35⟩, rules := [{ kind := .duty, who := "responsible official", what := "report promptly to ASN(M&RA) actions taken", refs := [⟨UsLaw.Cfr.T32.«s720.45», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s720.45», "b", some 3⟩], quote := "Report promptly to the ASN(M&RA)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "i", some 36⟩, rules := [{ kind := .power, who := "ASN(M&RA)", what := "grant delays, report delays, request exceptions, forward reports", refs := [⟨UsLaw.Cfr.T32.«s720.45», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s720.45», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩], quote := "The ASN(M&RA): (1) May grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s720_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.46», "", none⟩, rules := [{ kind := .duty, who := "Chief of Naval Operations and CMC", what := "require members and employees certify legal child custody", scope := "service overseas screening programs", quote := "Chief of Naval Operations (CNO) and" }] }],
    worded := [none] }

noncomputable def c_s720_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.47», "", none⟩, rules := [{ kind := .exemption, who := "report requirement", what := "exempt from reports control by SECNAVINST 5214.2B", quote := "report requirement in this instruction is" }] }],
    worded := [none] }

noncomputable def c_s720_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.5», "a", some 0⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "act for Secretary of the Navy under this chapter", scope := "this chapter", quote := "authorized to act for the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.5», "b", some 1⟩, rules := [{ kind := .other, who := "General Counsel of the Navy", what := "exercise authority prescribed by regulations and directives", quote := "authority of the General Counsel of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "commanding officers", what := "contact local area judge advocates for referral assistance", quote := "advised to contact their local area judge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Marine Corps commands", what := "inform CMC of matters referred to JAG or OGC", quote := "Marine Corps commands shall inform the Commandant" },
        { kind := .duty, who := "Marine Corps commands", what := "provide copies of correspondence and documents to CMC", quote := "Copies of all correspondence and documents shall" },
        { kind := .duty, who := "Marine Corps commands", what := "advise Staff Judge Advocate to CMC of JAG referrals", quote := "Staff Judge Advocate to the Commandant (CMC" },
        { kind := .duty, who := "Marine Corps commands", what := "advise Counsel to CMC of OGC referrals", quote := "Counsel to the Commandant shall be advised" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s720_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.6», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "obtain written agreement from State official before delivery", refs := [⟨UsLaw.Usc.T10.«s814», "", none⟩], quote := "member's commanding officer shall, before making" },
        { kind := .duty, who := "State official", what := "show authority to bind State to agreement", quote := "State official completing the agreement must show" },
        { kind := .duty, who := "commanding officer", what := "designate closest appropriate activity possessing special court-martial jurisdiction", quote := "designate the closest appropriate activity (to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "deem agreement complied with when transportation furnished", refs := [⟨UsLaw.Cfr.T32.«s720.12», "", none⟩], quote := "member is furnished transportation (under escort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "deem agreement complied with when cash provided", quote := "member is provided cash to cover incidental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "deem agreement complied with when Navy informed", quote := "Department of the Navy is so informed" },
        { kind := .duty, who := "commanding officer", what := "forward copy of delivery agreement to Judge Advocate General", when := "as soon as practicable", quote := "copy of the delivery agreement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "commanding officer", what := "use special forms under Interstate Agreement on Detainers Act", refs := [⟨UsLaw.Cfr.T32.«s720.12», "", none⟩, ⟨UsLaw.Usc.T10.«s814», "", none⟩], quote := "Special forms are used when delivering prisoners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.7», "a", some 0⟩, rules := [{ kind := .power, who := "commanding officers", what := "allow arrest of persons sought by Federal authorities", refs := [⟨UsLaw.Cfr.T32.«s720.9», "", none⟩], quote := "commanding officers are authorized to and should" },
        { kind := .procedure, who := "commanding officers", what := "consult Navy or Marine Corps judge advocate before delivery", quote := "judge advocate of the Navy or Marine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal law enforcement authorities", what := "exempt from delivery agreement requirement", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩], quote := "agreement described in § 720.6 is" },
        { kind := .duty, who := "Federal law enforcement authorities", what := "return member to Naval Service and pay expenses", when := "after final disposition of federal case", quote := "member will be returned to the Naval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.8», "", none⟩, rules := [{ kind := .prohibition, who := "commanding officers", what := "deliver covered persons to foreign authorities", exc := ["provided by agreement with foreign government"], quote := "commanding officers are not authorized to deliver" },
        { kind := .procedure, who := "commanding officer", what := "seek advice from the Judge Advocate General", when := "no agreement or in doubt", quote := "advice should be sought from the Judge" }] }],
    worded := [none] }

noncomputable def c_s720_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "commanding officers", what := "obtain legal guidance prior to delivery", when := "disciplinary proceedings involving military offenses are pending", refs := [⟨UsLaw.Cfr.T32.«s720.9», "a", some 0⟩], quote := "commanding officers should obtain legal guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "commanding officer", what := "refuse delivery of the accused", cond := ["the accused has been retained for prosecution"], refs := [⟨UsLaw.Cfr.T32.«s720.9», "b", some 1⟩], quote := "Delivery may be refused only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "commanding officer", what := "refuse delivery of the accused", cond := ["extraordinary circumstances indicate delivery should be refused"], refs := [⟨UsLaw.Cfr.T32.«s720.9», "b", some 1⟩], quote := "Delivery may be refused only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "c", some 4⟩, rules := [{ kind := .other, who := "commanding officer", what := "consult section 720.12 regarding sentence of court-martial", cond := ["accused is undergoing court-martial sentence"], refs := [⟨UsLaw.Cfr.T32.«s720.12», "", none⟩], quote := "see § 720.12" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "d", some 5⟩, rules := [{ kind := .duty, who := "commanding officer", what := "report refusal to Judge Advocate General", cond := ["delivery will be refused"], refs := [⟨UsLaw.Cfr.T32.«s720.9», "d", some 5⟩], quote := "commanding officer shall report the circumstances" },
        { kind := .duty, who := "commanding officer", what := "confirm initial report by letter", cond := ["delivery will be refused"], refs := [⟨UsLaw.Cfr.T32.«s720.9», "d", some 5⟩], quote := "initial report shall be confirmed by" },
        { kind := .duty, who := "commanding officer", what := "forward copy of report to regional coordinator", cond := ["delivery will be refused"], refs := [⟨UsLaw.Cfr.T32.«s720.9», "d", some 5⟩], quote := "copy of the report shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s723_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "sets procedures for correction of naval and marine records", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "This part sets up procedures for" }] }],
    worded := [none] }

noncomputable def c_s723_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of the Navy", what := "pay claims for amounts due from naval record corrections", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Department of the Navy is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "pay claim compensated by private law or VA-administered benefit", quote := "Department of the Navy is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "make settlement only upon claim of corrected person or representatives", quote := "Settlement and payment of claims shall" },
        { kind := .permission, who := "claimant", what := "file settlement claim as separate part of correction application", quote := "claim for settlement and payment may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "pay surviving spouse, heir, or beneficiaries in priority order", cond := ["person corrected is deceased and no legal representative demands"], refs := [⟨UsLaw.Usc.T10.«s2771», "", none⟩], quote := "payments otherwise due shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish requisite information to determine status as proper party", when := "upon request", quote := "applicants shall be required to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "base settlement on Board decision and recommendation approved by Secretary", quote := "Settlement of claims shall be upon" },
        { kind := .duty, who := "disbursing activity", what := "compute amounts due", quote := "Computation of the amounts due shall" },
        { kind := .prohibition, who := "disbursing activity", what := "exceed amount payable had no error or injustice occurred", quote := "In no case will the amount" },
        { kind := .duty, who := "disbursing activity", what := "deduct civilian earnings or income protection during active duty pay period", quote := "Earnings received from civilian employment, self" },
        { kind := .permission, who := "disbursing activity", what := "reduce amount found due by existing Government military indebtedness", quote := "amounts found due may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "disbursing activity", what := "advise payee of benefit amounts and settlement release effect", when := "prior to or at time of payment", quote := "person or persons to whom payments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "d", some 10⟩, rules := [{ kind := .duty, who := "disbursing activity", what := "report payment amount and payee names to Executive Director", when := "in every case where payment is made", quote := "amount of such payment and the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s723_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay expenses voluntarily incurred by applicant, counsel, or witnesses", quote := "No expenses of any nature whatsoever" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "index and make application decisions available for public inspection", scope := "Reading Room, Concourse, Pentagon, Room 2E123", refs := [⟨UsLaw.Cfr.T32.«s723.3», "e/5", some 17⟩, ⟨UsLaw.Cfr.T32.«s723.8», "a/4", some 4⟩], quote := "will be indexed and promptly made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "index documents in usable and concise form", quote := "documents made available for public inspection" },
        { kind := .duty, who := "Board", what := "publish index quarterly and make available for inspection and sale", scope := "Reading Room, Concourse, Pentagon, Room 2E123", quote := "index shall be published quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "delete identifying details to prevent unwarranted privacy invasion", quote := "identifying details of the applicant and" },
        { kind := .duty, who := "Board", what := "delete names, addresses, social security numbers, and service numbers", quote := "Names, addresses, social security numbers and" },
        { kind := .permission, who := "Board", what := "delete privileged or classified information", cond := ["written statement of basis is made available"], quote := "Deletions of other information which is" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s723_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Navy", what := "Board for Correction of Naval Records established", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Board for Correction of Naval Records is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board for Correction of Naval Records", what := "consider applications to determine existence of error or injustice", quote := "function is to consider applications properly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.2», "c", some 2⟩, rules := [{ kind := .power, who := "Board for Correction of Naval Records", what := "review and determine all matters properly brought before it", quote := "Board shall have jurisdiction to review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s723_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit correction application on DD Form 149", quote := "application for correction must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and swear or acknowledge false statement penalty", exc := ["applicant incapable, whereabouts unknown, or deceased"], refs := [⟨UsLaw.Cfr.T32.«s723.3», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "spouse, parent, heir, or legal representative", what := "make application and submit proof of proper interest", cond := ["record person incapable, unknown, or deceased"], quote := "application may be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application", when := "within 3 years after discovery", quote := "Applications for correction of a record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Board for Correction of Naval Records", what := "accept application for consideration", exc := ["lack jurisdiction, relief, form, remedy exhaustion, untimely"], refs := [⟨UsLaw.Cfr.T32.«s723.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s723.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s723.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s723.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s723.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s723.3», "c/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s723.3», "c/4", some 9⟩, ⟨UsLaw.Cfr.T32.«s723.3», "c/5", some 10⟩], quote := "application will be accepted for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "d", some 11⟩, rules := [{ kind := .effect, who := "application filing", what := "shall not operate as stay of any other proceedings", quote := "Filing an application with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "three member panel", what := "review application in executive session by majority vote", quote := "reviewed by a three member panel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "e/2", some 14⟩, rules := [{ kind := .power, who := "Board for Correction of Naval Records", what := "deny application in executive session for insufficient evidence", refs := [⟨UsLaw.Cfr.T32.«s723.9», "", none⟩], quote := "Board may deny an application in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Board for Correction of Naval Records", what := "issue written determination with brief statement of grounds", cond := ["application denied without hearing"], quote := "determination shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Board for Correction of Naval Records", what := "include reasons, facts, and whistleblower determinations in statement", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "brief statement of the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "e/5", some 17⟩, rules := [{ kind := .duty, who := "Board for Correction of Naval Records", what := "furnish denial statement and attachments promptly to applicant", quote := "statement of the grounds for denial," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s723_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appear before Board in person or by counsel", cond := ["Board determines hearing is warranted"], refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "applicant will be entitled to appear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board staff", what := "mail written notice of hearing to applicant", exc := ["applicant waives notice in writing"], when := "at least 30 days prior", quote := "Board's staff will transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Board in writing regarding attendance, counsel, witnesses", when := "at least 15 days prior", refs := [⟨UsLaw.Cfr.T32.«s723.5», "b/2", some 3⟩], quote := "applicant will notify the Board in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "c", some 4⟩, rules := [{ kind := .definition, who := "counsel", what := "member of bar, accredited veterans representative, or Board-approved competent person", quote := "term “counsel” will be construed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "d", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "present witnesses at hearings at applicant's expense", quote := "applicant will be permitted to present" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "procure evidence not in official records of Navy", quote := "responsibility of the applicant to procure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "e/2", some 8⟩, rules := [{ kind := .power, who := "proper authorities", what := "release classified or privileged information under applicable regulations", quote := "Classified or privileged information may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "Board for Correction of Naval Records", what := "furnish copies of official records under this part", quote := "Nothing in this part authorizes the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s723_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "a", some 0⟩, rules := [{ kind := .power, who := "Chair or Acting Chair", what := "convene, recess, and adjourn the Board", quote := "Board will convene, recess and adjourn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chair or Acting Chair", what := "conduct hearing and make rulings", quote := "hearing shall be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board for Correction of Naval Records", what := "consider case on existing record and submissions", cond := ["applicant indicates absence or lack of counsel"], quote := "Board will consider the case on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board for Correction of Naval Records", what := "consider case on record or make other disposition", cond := ["applicant fails to appear or give timely notice"], refs := [⟨UsLaw.Cfr.T32.«s723.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s723.4», "b/2", some 3⟩], quote := "Board may consider the case in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "witness and Board", what := "give testimony under oath and record proceedings verbatim", quote := "All testimony before the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "c", some 6⟩, rules := [{ kind := .power, who := "Board for Correction of Naval Records", what := "continue hearing on own motion or applicant request", quote := "Board may continue a hearing on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s723_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person other than Board member or staff", what := "be present during Board deliberations", quote := "Only members of the Board and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "require applicant or military authorities provide further information", quote := "Board may require the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "make written findings, conclusions and recommendations", when := "following hearing or recommending correction without hearing", refs := [⟨UsLaw.Cfr.T32.«s723.3», "e/4", some 16⟩], quote := "Board will make written findings, conclusions" },
        { kind := .duty, who := "Board", what := "record name and final vote of each member", quote := "name and final vote of each" },
        { kind := .effect, who := "majority vote of members present", what := "constitute and be recorded as action of Board", quote := "A majority vote of the members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit non-issue comments and recommendations by separate communication", cond := ["deemed necessary to submit to Secretary"], quote := "such comments and recommendations shall be" },
        { kind := .prohibition, who := "Board", what := "include reprisal discipline recommendation in proceedings record or to applicant", scope := "Military Whistleblower Protection Act cases", quote := "will not be made part of" },
        { kind := .duty, who := "Board", what := "transmit reprisal discipline recommendation to Secretary as separate communication", scope := "Military Whistleblower Protection Act cases", quote := "will be transmitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "b", some 5⟩, rules := [{ kind := .duty, who := "dissenting Board member", what := "submit minority report with reasons", cond := ["disagreement between members of the Board"], quote := "a minority report will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "prepare record of proceedings", when := "following hearing or recommending correction without hearing", quote := "a record of proceedings will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "permit applicant to withdraw application without prejudice", when := "before record is forwarded to Secretary", quote := "Board may permit an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/1", some 9⟩, rules := [{ kind := .power, who := "Board", what := "take final corrective action on behalf of Secretary", exc := ["e/1/i", "e/1/ii", "e/1/iii"], refs := [⟨UsLaw.Cfr.T32.«s723.6», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s723.6», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s723.6», "e/1/iii", some 12⟩], quote := "Board is authorized to take final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Executive Director", what := "announce final decisions on applications decided under this section", when := "after ensuring compliance with this section", quote := "Executive Director after ensuring compliance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s723_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct appropriate action on forwarded record of proceedings", exc := ["finalized under § 723.6(e) or denied without hearing"], refs := [⟨UsLaw.Cfr.T32.«s723.6», "e", some 8⟩], quote := "Secretary who will direct such action" },
        { kind := .duty, who := "Secretary", what := "accompany returned case with brief statement of reasons and instructions", cond := ["case returned to Board for further consideration"], quote := "Those cases returned for further consideration" },
        { kind := .duty, who := "Secretary", what := "provide written decision with grounds for denial", cond := ["decision is to deny relief"], exc := ["expressly adopts Board findings or minority report"], refs := [⟨UsLaw.Cfr.T32.«s723.3», "e/4", some 16⟩], quote := "such decision shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Whistleblower Protection Act decisions are issued within 180 days", when := "180 days after receipt of case", quote := "decisions in cases involving the Military" },
        { kind := .duty, who := "Secretary", what := "inform applicants of right to request Secretary of Defense review", exc := ["full relief requested is granted"], quote := "inform applicants of their right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant of name and address of review official", quote := "Of the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant request must be submitted within 90 days", quote := "request for review must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant review request must be written and include details", refs := [⟨UsLaw.Cfr.T32.«s723.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s723.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s723.7», "b/3/iii", some 7⟩], quote := "That the request for review must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant request must be based on Board record", refs := [⟨UsLaw.Cfr.T32.«s723.9», "", none⟩], quote := "That the request must be based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s723_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "return record of proceedings to Board for disposition", cond := ["final decision is to grant relief"], quote := "record of proceedings shall be returned" },
        { kind := .duty, who := "Board", what := "transmit finalized record to proper naval authority", cond := ["final decision grants applicant relief"], refs := [⟨UsLaw.Cfr.T32.«s723.6», "e", some 8⟩], quote := "Board shall transmit the finalized record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "transmit copy of record to naval authority for service record", exc := ["filing would nullify relief granted"], quote := "Board shall transmit a copy of" },
        { kind := .prohibition, who := "naval authority and Board", what := "reference Board decision in service record or files of applicant", cond := ["filing record would nullify relief granted"], quote := "no reference to the Board's decision" },
        { kind := .duty, who := "proper naval authority", what := "forward all record copies and related papers to Board", cond := ["filing record would nullify relief granted"], quote := "all copies of the record of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "addressee of decision granting relief", what := "report compliance to Executive Director", quote := "addressees of such decisions shall report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "communicate decision to applicant", when := "upon receipt of record after final action", refs := [⟨UsLaw.Cfr.T32.«s723.6», "e", some 8⟩], quote := "Board shall communicate the decision to" },
        { kind := .right, who := "applicant", what := "receive copy of Board findings, conclusions, and recommendations", when := "upon request", quote := "applicant is entitled, upon request, to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary or Board", what := "make listed materials available to applicant", cond := ["final decision denies relief"], refs := [⟨UsLaw.Cfr.T32.«s723.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s723.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s723.8», "b/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s723.8», "b/4", some 9⟩], quote := "following materials will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary or Board", what := "inform applicant of right to member votes and reconsideration", cond := ["final decision denies relief"], refs := [⟨UsLaw.Cfr.T32.«s723.7», "", none⟩], quote := "applicant shall also be informed that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s723_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.9», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "receive further consideration after final adjudication", cond := ["presenting new and material evidence or other matter"], quote := "further consideration will be granted only" },
        { kind := .definition, who := "New evidence", what := "evidence not previously considered and not reasonably available earlier", quote := "New evidence is defined as evidence" },
        { kind := .definition, who := "material", what := "evidence likely to have a substantial effect on outcome", quote := "Evidence is material if it is" },
        { kind := .duty, who := "Executive Director", what := "screen requests for new and material evidence or other matter", quote := "All requests for further consideration will" },
        { kind := .duty, who := "Executive Director", what := "forward request to Board for decision", cond := ["new and material evidence or other matter submitted"], quote := "request shall be forwarded to the" },
        { kind := .duty, who := "Executive Director", what := "inform applicant request was not considered by Board", cond := ["no new and material evidence or matter submitted"], quote := "applicant will be informed that his/her" }] }],
    worded := [none] }

noncomputable def c_s724_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.101», "", none⟩, rules := [{ kind := .definition, who := "Naval Service", what := "uniformed members of Navy and Marine Corps including reserve components", quote := "Naval Service is comprised of the" }] }],
    worded := [none] }

noncomputable def c_s724_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.102», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of the Navy", what := "Naval Discharge Review Board", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "An administrative board, referred to as" }] }],
    worded := [none] }

noncomputable def c_s724_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.103», "", none⟩, rules := [{ kind := .definition, who := "NDRB panel", what := "five-member element of NDRB authorized to review discharges", quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_104 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.104», "", none⟩, rules := [{ kind := .definition, who := "NDRB Traveling Panel", what := "NDRB Panel traveling for personal appearance hearings outside NCR", quote := "NDRB Panel that travels for" }] }],
    worded := [none] }

noncomputable def c_s724_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.105», "", none⟩, rules := [{ kind := .definition, who := "President of the NDRB", what := "senior officer responsible for direct supervision of discharge review", quote := "A senior officer of the Naval" }] }],
    worded := [none] }

noncomputable def c_s724_106 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.106», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "convene, recess and adjourn the NDRB Panel", quote := "convene, recess and adjourn the NDRB" }] }],
    worded := [none] }

noncomputable def c_s724_107 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.107», "", none⟩, rules := [{ kind := .definition, who := "Discharge", what := "complete separation from Naval Service other than general court-martial sentence", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "discharge or dismissal is a complete" }] }],
    worded := [none] }

noncomputable def c_s724_108 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.108», "", none⟩, rules := [{ kind := .definition, who := "Administrative discharge", what := "service separation prescribed by Marine Corps Commandant or Navy Personnel Commander", quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_109 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Honorable", what := "separation from naval service with honor for proper military behavior", quote := "separation from the naval service with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Under Honorable Conditions", what := "separation under honorable conditions when not warranting Honorable discharge", quote := "separation from the naval service under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Under Other Than Honorable Conditions", what := "separation under conditions other than honorable for manual-specified reasons", quote := "separation from the naval service under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "describe separation in entry level status as Entry Level Separation", exc := ["other than honorable conditions authorized", "or honorable approved by Secretary"], quote := "separation initiated while a member is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a/4/i/b", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "approve characterization of service as Honorable for entry level member", cond := ["unusual circumstances clearly warrant"], quote := "characterization of service as Honorable is" },
        { kind := .effect, who := "Entry Level Separation", what := "treated as Honorable or General when required outside separation system", quote := "Entry Level Separation shall be treated" },
        { kind := .effect, who := "Entry Level Separation for Reserve in DEP", what := "characterized as under honorable conditions", quote := "Entry Level Separation for a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7] }

noncomputable def c_s724_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.110», "", none⟩, rules := [{ kind := .definition, who := "reason for discharge and basis for discharge", what := "why an administrative discharge was issued", quote := "terms identify why an administrative discharge" }] }],
    worded := [none] }

noncomputable def c_s724_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.111», "", none⟩, rules := [{ kind := .definition, who := "Punitive discharge", what := "discharge awarded by sentence of a court-martial", quote := "discharge awarded by sentence of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.111», "a", some 0⟩, rules := [{ kind := .definition, who := "Bad conduct", what := "separation under other than honorable conditions by general or special court-martial", quote := "separation from the naval service under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.111», "b", some 1⟩, rules := [{ kind := .definition, who := "Dishonorable", what := "separation under dishonorable conditions effected only by general court-martial sentence", quote := "separation from the naval service under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s724_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.112», "a", some 0⟩, rules := [{ kind := .definition, who := "clemency discharge", what := "written testimonial of satisfying Presidential Proclamation 4313 return requirements", quote := "clemency discharge serves as a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.112», "b", some 1⟩, rules := [{ kind := .effect, who := "clemency discharge", what := "does not change military service characterization or past military record", quote := "clemency discharge is a neutral discharge" },
        { kind := .effect, who := "Clemency Discharge following general court-martial", what := "does not subject underlying characterization to 10 U.S.C. 1553 review", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "does not subject the underlying characterization" },
        { kind := .power, who := "Commander, NMPC or Commandant of Marine Corps", what := "issue clemency discharges pursuant to Presidential Proclamation", quote := "Clemency discharges are issued by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.113», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "written application to NDRB for review submitted on Form 293", quote := "written application to the NDRB for" },
        { kind := .duty, who := "applicant", what := "use Department of Defense Form 293 for application", quote := "Department of Defense Form 293 must" }] }],
    worded := [none] }

noncomputable def c_s724_114 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.114», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "former member whose discharge is considered on request or own motion", refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩, ⟨UsLaw.Cfr.T32.«s724.113», "", none⟩], quote := "former member of the naval service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.114», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s724_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.115», "", none⟩, rules := [{ kind := .definition, who := "Next of kin", what := "persons in highest priority category of specified relationship hierarchy", quote := "person or persons in the highest" }] }],
    worded := [none] }

noncomputable def c_s724_116 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.116», "", none⟩, rules := [{ kind := .definition, who := "Counsel/Representative", what := "individual or agency designated by applicant agreeing to represent applicant", quote := "individual or agency designated by the" }] }],
    worded := [none] }

noncomputable def c_s724_117 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.117», "", none⟩, rules := [{ kind := .definition, who := "Discharge review", what := "nonadversary administrative reappraisal of naval discharges", quote := "nonadversary administrative reappraisal at the level" }] }],
    worded := [none] }

noncomputable def c_s724_118 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.118», "", none⟩, rules := [{ kind := .definition, who := "Documentary discharge review", what := "formal NDRB session reviewing discharge based on documentary data", quote := "formal session of the NDRB convened" },
        { kind := .definition, who := "Documentary data", what := "application, accompanying information, service records, and relevant NDRB information", quote := "Documentary data shall include the application" }] }],
    worded := [none] }

noncomputable def c_s724_119 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.119», "", none⟩, rules := [{ kind := .definition, who := "Personal appearance discharge review", what := "formal session of NDRB reviewing discharge on personal appearance and documentary data", quote := "A formal session of the NDRB" }] }],
    worded := [none] }

noncomputable def c_s724_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.120», "", none⟩, rules := [{ kind := .definition, who := "National Capital Region (NCR)", what := "DC, specified Maryland and Virginia counties, and included cities and towns", quote := "The District of Columbia; Prince Georges" }] }],
    worded := [none] }

noncomputable def c_s724_121 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.121», "", none⟩, rules := [{ kind := .definition, who := "Decisional document", what := "written recordation of applicant's service summary, issues, evidence, votes, and recommendations", quote := "The written recordation of the applicant's" }] }],
    worded := [none] }

noncomputable def c_s724_122 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.122», "", none⟩, rules := [{ kind := .definition, who := "Recorder, NDRB Panel", what := "panel member briefing case, presenting brief, performing designated hearing functions, drafting document", quote := "A panel member responsible for briefing" }] }],
    worded := [none] }

noncomputable def c_s724_123 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.123», "", none⟩, rules := [{ kind := .definition, who := "Complainant", what := "former service member or counsel submitting complaint regarding decisional document", quote := "A former member of the Armed" }] }],
    worded := [none] }

noncomputable def c_s724_201 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.201», "", none⟩, rules := [{ kind := .establishment, who := "Naval Discharge Review Board", what := "component of Secretary of the Navy Council of Review Boards", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "The Naval Discharge Review Board, established" }] }],
    worded := [none] }

noncomputable def c_s724_202 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "", none⟩, rules := [{ kind := .duty, who := "NDRB", what := "be guided by applicable statutes, regulations, manuals, directives, and expressions of policy", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "The NDRB, in its conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s724_203 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.203», "", none⟩, rules := [{ kind := .purpose, who := "Naval discharge review", what := "further good order, discipline, and correct injustice, inequity, or administrative errors", quote := "Naval discharge review shall have as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.203», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s724_204 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.204», "", none⟩, rules := [{ kind := .right, who := "former member of Naval Service, surviving spouse, next of kin, or legal representative", what := "review of discharge from Naval Service upon submission of application", refs := [⟨UsLaw.Cfr.T32.«s724.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s724.206», "", none⟩, ⟨UsLaw.Cfr.T32.«s724.220», "", none⟩], quote := "Any former member of the Naval" }] }],
    worded := [none] }

noncomputable def c_s724_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "review discharge or dismissal resulting from general court-martial", quote := "Review a discharge or dismissal resulting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "alter court-martial judgment", exc := ["discharge or dismissal changed for clemency"], quote := "Alter the judgment of a court-martial," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "revoke any discharge or dismissal", quote := "Revoke any discharge or dismissal;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "reinstate a person in the naval service", quote := "Reinstate a person in the naval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "recall a former member to active duty", quote := "Recall a former member to active" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "change a reenlistment code", quote := "Change a reenlistment code;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "make recommendations for reenlistment into Armed Forces", quote := "Make recommendations for reenlistment to permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "cancel or void enlistment contracts", quote := "Cancel or void enlistment contracts; or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "change reason for discharge from or to physical disability", quote := "Change the reason for discharge from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "b", some 10⟩, rules := [{ kind := .prohibition, who := "NDRB", what := "undertake review of naval discharges", cond := ["elapsed time between discharge and receipt exceeds fifteen years"], quote := "Review of naval discharges shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s724_206 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.206», "", none⟩, rules := [{ kind := .power, who := "Executive Secretary or President, NDRB", what := "determine whether NDRB has jurisdiction in any case", refs := [⟨UsLaw.Cfr.T32.«s724.205», "", none⟩], quote := "The determination as to whether the" }] }],
    worded := [none] }

noncomputable def c_s724_207 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "", none⟩, rules := [{ kind := .effect, who := "application for review of a discharge", what := "rejected, withdrawn, or accepted for review by NDRB", quote := "One of three dispositions will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s724_208 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.208», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps and Chief of Naval Operations", what := "implement Naval Discharge Review Board decisions within respective services", quote := "The Commandant of the Marine Corps" }] }],
    worded := [none] }

noncomputable def c_s724_209 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.209», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "present case at scheduled time and provide outside evidence", quote := "When hearings are scheduled, applicants must" }] }],
    worded := [none] }

noncomputable def c_s724_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "obtain certification from custodial activity that records are unavailable", cond := ["personnel or health records are not located"], quote := "A certification that the records are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NDRB", what := "notify applicant, request documents, and allow at least 60 days", cond := ["personnel or health records are not located"], amt := "not less than 60 days", quote := "The applicant shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NDRB review", what := "presumption of regularity in government affairs may apply", cond := ["records are unavailable"], refs := [⟨UsLaw.Cfr.T32.«s724.211», "", none⟩], quote := "The presumption of regularity in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.210», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s724_211 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.211», "", none⟩, rules := [{ kind := .effect, who := "NDRB review", what := "presumption of regularity applies to conduct of governmental affairs", exc := ["substantial credible evidence rebuts presumption"], quote := "There is a presumption of regularity" }] }],
    worded := [none] }

noncomputable def c_s724_212 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "a", some 0⟩, rules := [{ kind := .procedure, who := "potential applicant or representative", what := "obtain military personnel records from NPRC before applying for discharge review", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Before applying for discharge review, potential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "b", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "advise applicant of mailing address of cognizant authority for records", cond := ["NDRB not authorized to provide copies"], quote := "If the NDRB is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "d", some 3⟩, rules := [{ kind := .power, who := "NDRB", what := "obtain additional evidence relevant to discharge beyond official records", quote := "The NDRB may take steps to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NDRB", what := "provide notice of available non-record documents and response rights", cond := ["case heard on request of applicant"], when := "reasonable time before decision process", quote := "In any case heard on request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "d/2", some 5⟩, rules := [{ kind := .duty, who := "classifying authority", what := "prepare summary or extract of classified document deleting sensitive matters", cond := ["requested by NDRB"], quote := "When necessary to acquaint the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain military department regulations at installations or specified Pentagon address", quote := "Regulations of a military department may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s724_213 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.213», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange attendance of witnesses testifying on applicant's behalf", quote := "Arrangement for attendance of witnesses testifying" }] }],
    worded := [none] }

noncomputable def c_s724_214 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.214», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "pay expenses incurred by applicant, witnesses, or counsel", exc := ["otherwise specified by law or regulation"], quote := "Unless otherwise specified by law or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_13, c_s705_14, c_s705_15, c_s705_16, c_s705_17, c_s705_18, c_s705_19, c_s705_2, c_s705_20, c_s705_21, c_s705_22, c_s705_23, c_s705_24, c_s705_25, c_s705_26, c_s705_29, c_s705_30, c_s705_31, c_s705_32, c_s705_33, c_s705_34, c_s705_35, c_s705_36, c_s705_37, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s719_112, c_s719_115, c_s719_138, c_s719_142, c_s719_143, c_s719_144, c_s719_151, c_s719_155, c_s720_1, c_s720_10, c_s720_11, c_s720_12, c_s720_13, c_s720_2, c_s720_20, c_s720_21, c_s720_22, c_s720_23, c_s720_24, c_s720_25, c_s720_3, c_s720_30, c_s720_31, c_s720_32, c_s720_4, c_s720_40, c_s720_41, c_s720_42, c_s720_43, c_s720_44, c_s720_45, c_s720_46, c_s720_47, c_s720_5, c_s720_6, c_s720_7, c_s720_8, c_s720_9, c_s723_1, c_s723_10, c_s723_11, c_s723_2, c_s723_3, c_s723_4, c_s723_5, c_s723_6, c_s723_7, c_s723_8, c_s723_9, c_s724_101, c_s724_102, c_s724_103, c_s724_104, c_s724_105, c_s724_106, c_s724_107, c_s724_108, c_s724_109, c_s724_110, c_s724_111, c_s724_112, c_s724_113, c_s724_114, c_s724_115, c_s724_116, c_s724_117, c_s724_118, c_s724_119, c_s724_120, c_s724_121, c_s724_122, c_s724_123, c_s724_201, c_s724_202, c_s724_203, c_s724_204, c_s724_205, c_s724_206, c_s724_207, c_s724_208, c_s724_209, c_s724_210, c_s724_211, c_s724_212, c_s724_213, c_s724_214]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_13, c_s705_14, c_s705_15, c_s705_16, c_s705_17, c_s705_18, c_s705_19, c_s705_2, c_s705_20, c_s705_21, c_s705_22, c_s705_23, c_s705_24, c_s705_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s705_26, c_s705_29, c_s705_30, c_s705_31, c_s705_32, c_s705_33, c_s705_34, c_s705_35, c_s705_36, c_s705_37, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s719_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s719_115, c_s719_138, c_s719_142, c_s719_143, c_s719_144, c_s719_151, c_s719_155, c_s720_1, c_s720_10, c_s720_11, c_s720_12, c_s720_13, c_s720_2, c_s720_20, c_s720_21, c_s720_22, c_s720_23, c_s720_24, c_s720_25, c_s720_3, c_s720_30, c_s720_31, c_s720_32, c_s720_4, c_s720_40, c_s720_41, c_s720_42, c_s720_43, c_s720_44, c_s720_45, c_s720_46, c_s720_47, c_s720_5, c_s720_6, c_s720_7, c_s720_8, c_s720_9, c_s723_1, c_s723_10, c_s723_11, c_s723_2, c_s723_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s723_4, c_s723_5, c_s723_6, c_s723_7, c_s723_8, c_s723_9, c_s724_101, c_s724_102, c_s724_103, c_s724_104, c_s724_105, c_s724_106, c_s724_107, c_s724_108, c_s724_109, c_s724_110, c_s724_111, c_s724_112, c_s724_113, c_s724_114, c_s724_115, c_s724_116, c_s724_117, c_s724_118, c_s724_119, c_s724_120, c_s724_121, c_s724_122, c_s724_123, c_s724_201, c_s724_202, c_s724_203, c_s724_204, c_s724_205, c_s724_206, c_s724_207, c_s724_208, c_s724_209, c_s724_210, c_s724_211, c_s724_212, c_s724_213, c_s724_214].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N29

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T5.S15
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T36.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T39.N0
open UsLaw

noncomputable def c_p121_app_Appendix_A_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T39.«p121/app-Appendix-A-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«p121/app-Appendix-A-to-Part-121», "", none⟩, rules := [{ kind := .effect, who := "service standard day ranges", what := "tables reflect service standard day ranges", refs := [⟨UsLaw.Cfr.T39.«s121.0», "", none⟩, ⟨UsLaw.Cfr.T39.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s121.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s121.3», "", none⟩, ⟨UsLaw.Cfr.T39.«s121.4», "", none⟩], quote := "tables reflect the service standard day ranges" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s1.1», "", none⟩, rules := [{ kind := .establishment, who := "U.S. Postal Service", what := "independent establishment of executive branch under Board of Governors", quote := "U.S. Postal Service is established under" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s1.2», "", none⟩, rules := [{ kind := .power, who := "Board", what := "delegate authority to Postmaster General", exc := ["specifically vested in Governors by law"], refs := [⟨UsLaw.Cfr.T39.«s3.5», "", none⟩], quote := "" },
        { kind := .other, who := "Board bylaws", what := "serve as monitoring, measurement, and policy framework", quote := "" },
        { kind := .effect, who := "delegations of authority", what := "do not relieve Board of full responsibility", quote := "" },
        { kind := .power, who := "Governors", what := "revoke delegations in exclusive judgment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "part 10", what := "rules of conduct for members of Board of Governors", quote := "" },
        { kind := .effect, who := "members of the Board", what := "subject to 5 CFR parts 2635 and 7001", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s10.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Associate General Counsel and Chief Ethics and Compliance Officer", what := "Ethical Conduct Officer and Designated Agency Ethics Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s10.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor", what := "obtain advice and guidance on conflicts of interest or rulings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s10.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate General Counsel", what := "inform Governor or notify General Counsel, Chairman, or Vice Chairman", cond := ["Governor engages in statute or regulation violation"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s10.3», "", none⟩, rules := [{ kind := .effect, who := "Governors", what := "subject to 18 U.S.C. 207 post-employment restrictions", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "" },
        { kind := .permission, who := "Governor", what := "obtain post-employment restrictions guidance under section 10.2(b)", refs := [⟨UsLaw.Cfr.T39.«s10.2», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s10.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Governors", what := "complete financial disclosure report upon nomination", when := "at time of nomination", quote := "" },
        { kind := .duty, who := "Governors", what := "file non-public financial disclosure reports annually", when := "annually", refs := [⟨UsLaw.Cfr.T5.«s2634.204», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "Governor", what := "file public report in accordance with 5 CFR 2634.204(c)", cond := ["performs office duties for over 60 days"], refs := [⟨UsLaw.Cfr.T5.«s2634.204», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s10.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "file financial disclosure report with Associate General Counsel", cond := ["in office over 60 consecutive days"], when := "on or before May 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s10.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Associate General Counsel", what := "grant extensions totaling not more than 90 days", cond := ["good cause shown"], amt := "90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s10.4», "c", some 4⟩, rules := [{ kind := .duty, who := "report", what := "be full statement on form prescribed by officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s10.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Associate General Counsel", what := "review report and approve or determine conflict", when := "within 60 days after filing", quote := "" },
        { kind := .duty, who := "Associate General Counsel", what := "inform Governor of determination", cond := ["conflict or appearance of conflict exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s10.4», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Associate General Counsel", what := "request reporting Governor furnish additional information by specified date", cond := ["additional information is needed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s10.4», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Associate General Counsel", what := "refer name of Governor to Chairman or Vice Chairman", cond := ["reasonable cause of wrongful failure or falsification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s10.4», "e", some 9⟩, rules := [{ kind := .duty, who := "Associate General Counsel", what := "retain report for six years and destroy thereafter", exc := ["needed for pending investigation"], amt := "6 years", quote := "" },
        { kind := .prohibition, who := "Associate General Counsel", what := "make public the financial disclosure reports filed by Governors", exc := ["public report is required"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s11.1», "", none⟩, rules := [{ kind := .power, who := "Board of Governors", what := "create advisory boards and appoint persons or delegate authority", quote := "" }] }],
    worded := [none] }

noncomputable def c_s111_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s111.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Domestic Mail Manual", what := "incorporated by reference into part 111", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s111.1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public", what := "purchase subscriptions to DMM from Superintendent of Documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s111.1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "public", what := "copies of DMM available at USPS Library for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s111.1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "public", what := "copies of current DMM available at designated USPS facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s111.1», "a/3", some 5⟩, rules := [{ kind := .permission, who := "public", what := "view incorporated DMM material at NARA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s111.1», "b", some 6⟩, rules := [{ kind := .effect, who := "DMM updated November 2, 2026", what := "approved for incorporation by reference as of November 4, 2026", when := "November 4, 2026", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s111_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s111.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s111.3», "a", some 0⟩, rules := [{ kind := .effect, who := "complete issue of DMM", what := "incorporated by reference annually", refs := [⟨UsLaw.Cfr.T39.«s111.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s111.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s111.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish proposed change and adopted regulation in Federal Register", cond := ["Postal Service invites public comments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s111.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Bulletin", what := "contains full text of interim, final, and other DMM changes", exc := ["nonsubstantive changes or corrections of errors"], refs := [⟨UsLaw.Cfr.T39.«s111.3», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s111.3», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "public", what := "purchase Postal Bulletin subscription from Superintendent of Documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s111.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish interim regulations in DMM in full text or referenced", refs := [⟨UsLaw.Cfr.T39.«s111.3», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s111.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s111.3», "e", some 4⟩, rules := [{ kind := .effect, who := "unpublished announcements of DMM changes", what := "not deemed final under part 111", refs := [⟨UsLaw.Cfr.T39.«s111.3», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s111.3», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s111.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s111.3», "f", some 5⟩, rules := [{ kind := .effect, who := "Table 1 to § 111.3", what := "lists DMM transmittal letters and Federal Register publications", refs := [⟨UsLaw.Cfr.T39.«s111.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_0 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s121.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s121.0», "", none⟩, rules := [{ kind := .effect, who := "service standards in part 121", what := "contingent upon proper acceptance before day-zero Critical Entry Time", quote := "" },
        { kind := .effect, who := "lookup table", what := "provides effective service standards for ZIP Code combinations", scope := "www.usps.com", quote := "" }] }],
    worded := [none] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "a", some 0⟩, rules := [{ kind := .effect, who := "contiguous 48 states domestic First-Class Mail", what := "service standards calculated as sum of three successive legs", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s121.1», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Leg 1 service expectation", what := "add 1 day if dispatch facility over 50 miles from RPDC", exc := ["operational or business exception applies"], amt := "1 day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Leg 1 service expectation", what := "add 0 days for all other First-Class Mail", exc := ["operational or business exception applies"], amt := "0 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Leg 2 service expectation", what := "add 2 days if drive time is 7 hours or less", amt := "2 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Leg 2 service expectation", what := "add 3 days if drive time is over 7 to 24 hours", amt := "3 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Leg 2 service expectation", what := "add 4 days if drive time is over 24 to 45 hours", amt := "4 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "Leg 2 service expectation", what := "add 5 days to remaining First-Class Mail pieces", exc := ["1 day added under Leg 1"], amt := "5 days", refs := [⟨UsLaw.Cfr.T39.«s121.1», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "Leg 2 service expectation", what := "add 4 days if 1 day added under Leg 1", cond := ["1 day added under Leg 1"], amt := "4 days", refs := [⟨UsLaw.Cfr.T39.«s121.1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "a/3", some 9⟩, rules := [{ kind := .effect, who := "Leg 3 service expectation", what := "zero service expectation days added in Leg 3", amt := "0 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "b/1", some 11⟩, rules := [{ kind := .effect, who := "USPS Connect Local Mail", what := "same-day standard applies at Destination Delivery Units; one-day standard otherwise", amt := "0 to 1 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "b/2", some 12⟩, rules := [{ kind := .effect, who := "eligible intra-LPC Presort First-Class Mail", what := "one-day service standard applies if accepted at LPC", amt := "1 day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "b/3/i/A", some 15⟩, rules := [{ kind := .effect, who := "eligible Presort First-Class Mail", what := "two-day standard applies in same RPDC service area", exc := ["eligible for one-day standard under (b)(2)"], amt := "2 days", refs := [⟨UsLaw.Cfr.T39.«s121.1», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "b/3/i/B", some 16⟩, rules := [{ kind := .effect, who := "Single-Piece First-Class Mail", what := "two-day standard applies if dispatch facility not over 50 miles", amt := "2 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "Single-Piece First-Class Mail", what := "three-day standard applies if dispatch facility is over 50 miles", amt := "3 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/1", some 19⟩, rules := [{ kind := .effect, who := "USPS Connect Local Mail outside contiguous 48", what := "same-day standard applies at participating Destination Delivery Units", amt := "0 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "eligible intra-LPC Presort First-Class Mail", what := "one-day standard applies if accepted at LPC outside contiguous 48", exc := ["provided in paragraph (c)(3)"], amt := "1 day", refs := [⟨UsLaw.Cfr.T39.«s121.1», "c/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "USPS Connect Local Mail", what := "one-day standard applies to other pieces outside contiguous 48", amt := "1 day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/3/i", some 24⟩, rules := [{ kind := .effect, who := "eligible Presort First-Class Mail", what := "two-day standard applies between Puerto Rico and Virgin Islands", amt := "2 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/3/ii", some 25⟩, rules := [{ kind := .effect, who := "eligible intra-LPC Presort First-Class Mail", what := "two-day standard applies in American Samoa or designated Alaska areas", amt := "2 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/3/iii", some 26⟩, rules := [{ kind := .effect, who := "other intra-LPC First-Class Mail", what := "two-day standard applies where origin and destination outside contiguous 48", amt := "2 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/4/i", some 28⟩, rules := [{ kind := .effect, who := "First-Class Mail", what := "four-day standard applies from designated PR ZIPs to contiguous 48", exc := ["same-day, 1-day, or 2-day standards apply"], amt := "4 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/4/ii", some 29⟩, rules := [{ kind := .effect, who := "First-Class Mail", what := "four-day standard applies between Hawai'i and Guam", exc := ["same-day, 1-day, or 2-day standards apply"], amt := "4 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/4/iii", some 30⟩, rules := [{ kind := .effect, who := "First-Class Mail", what := "four-day standard applies between Hawai'i and American Samoa", exc := ["same-day, 1-day, or 2-day standards apply"], amt := "4 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/4/iv", some 31⟩, rules := [{ kind := .effect, who := "First-Class Mail", what := "four-day standard applies where origin and destination are within Alaska", exc := ["same-day, 1-day, or 2-day standards apply"], amt := "4 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/4/v", some 32⟩, rules := [{ kind := .effect, who := "First-Class Mail", what := "four-day standard applies from contiguous 48 to designated offshore areas", exc := ["same-day, 1-day, or 2-day standards apply"], amt := "4 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "c/5", some 33⟩, rules := [{ kind := .effect, who := "domestic First-Class Mail", what := "five-day standard applies to remaining pieces originating or destinating outside contiguous 48", amt := "5 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "d/1", some 35⟩, rules := [{ kind := .effect, who := "Outbound Single-Piece First-Class Mail International", what := "standard equivalent to domestic Single-Piece to International Service Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.1», "d/2", some 36⟩, rules := [{ kind := .effect, who := "Inbound Letter Post", what := "standard equivalent from scan to domestic Single-Piece from International Service Center", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s121_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s121.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "end-to-end Periodicals pieces", what := "3- to 6-day service standard applies", exc := ["a/2"], quote := "3- to 6-day service standard applies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "end-to-end Periodicals pieces", what := "10- to 27-day service standard applies", cond := ["originating or destinating outside contiguous 48 states"], quote := "10- to 27-day service standard applies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.2», "b", some 3⟩, rules := [{ kind := .effect, who := "Periodicals pieces", what := "1-day service standard applies", cond := ["qualifying for DDU rate"], quote := "1-day (overnight) service standard applies to Periodicals pieces that qualify for a DDU rate" },
        { kind := .effect, who := "Periodicals pieces", what := "1-day service standard applies", cond := ["qualifying for DLPC rate", "not entered PR destined USVI", "not destined American Samoa", "not destined listed AK ZIP areas"], quote := "1-day (overnight) service standard applies to Periodicals pieces that qualify for a DLPC" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.2», "ii", some 4⟩, rules := [{ kind := .effect, who := "Periodicals pieces", what := "3-day service standard applies", cond := ["qualifying for DLPC rate", "entered PR destined USVI, or destined listed AK areas"], quote := "3-day service standard applies to Periodicals pieces" },
        { kind := .effect, who := "Periodicals pieces", what := "4-day service standard applies", cond := ["qualifying for DLPC rate", "destined American Samoa"], quote := "4-day service standard applies to Periodicals pieces" },
        { kind := .effect, who := "Periodicals pieces", what := "2-day service standard applies", cond := ["qualifying for DRPDC rate", "entered and destined in contiguous 48 states"], quote := "2-day service standard applies to Periodicals pieces" },
        { kind := .effect, who := "Periodicals pieces", what := "8- to 10-day service standard applies", cond := ["qualifying for DRPDC rate", "entered contiguous 48, destined outside contiguous 48"], quote := "8- to 10-day service standard applies" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s121_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s121.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s121.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "end-to-end USPS Marketing Mail pieces", what := "4- to 7-day service standard applies", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T39.«s121.3», "a/2", some 2⟩], quote := "4- to 7-day service standard applies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "end-to-end USPS Marketing Mail pieces", what := "11- to 28-day service standard applies", cond := ["originating or destinating outside contiguous 48 states"], quote := "11- to 28-day service standard applies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "USPS Marketing Mail pieces", what := "2-day service standard applies", cond := ["qualifying for DDU rate"], quote := "have a 2-day service standard" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "USPS Marketing Mail pieces", what := "3-day service standard applies", cond := ["qualifying for DLPC rate", "accepted Sunday through Thursday"], exc := ["PR to USVI or American Samoa destination"], quote := "3-day service standard when accepted" },
        { kind := .effect, who := "USPS Marketing Mail pieces", what := "4-day service standard applies", cond := ["qualifying for DLPC rate", "accepted Friday or Saturday"], exc := ["PR to USVI or American Samoa destination"], quote := "4-day service standard when accepted on Friday" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "USPS Marketing Mail pieces", what := "4-day service standard applies", cond := ["qualifying for DLPC rate", "PR to USVI or American Samoa destination", "accepted Sunday through Thursday"], quote := "4-day service standard when accepted on Sunday" },
        { kind := .effect, who := "USPS Marketing Mail pieces", what := "5-day service standard applies", cond := ["qualifying for DLPC rate", "PR to USVI or American Samoa destination", "accepted Friday or Saturday"], quote := "5-day service standard when accepted on Friday" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.3», "b/4", some 7⟩, rules := [{ kind := .effect, who := "USPS Marketing Mail pieces", what := "5-day service standard applies", cond := ["qualifying for DRPDC rate", "origin and destination in contiguous 48 states"], quote := "have a 5-day service standard" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.3», "b/5", some 8⟩, rules := [{ kind := .effect, who := "USPS Marketing Mail pieces", what := "service standard is 12-14 days", cond := ["qualifying for DRPDC rate", "entered contiguous 48 for AK, HI, PR, USVI, Guam, AS"], amt := "12-14 days", quote := "service standard of 12-14 days" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s121.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "end-to-end Package Services pieces", what := "4- to 7-day service standard applies", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T39.«s121.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s121.0», "", none⟩], quote := "4- to 7-day service standard applies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "end-to-end Package Services pieces", what := "11- to 29-day service standard applies", cond := ["originating or destinating outside contiguous 48 states"], quote := "11- to 29-day service standard applies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Package Services mail", what := "1-day service standard applies", cond := ["qualifying for DDU rate"], quote := "1-day (overnight) service standard" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Package Services mail", what := "2-day service standard applies", cond := ["qualifying for DLPC rate"], exc := ["destined to American Samoa or US Virgin Islands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.4», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Package Services mail", what := "3-day service standard applies", cond := ["qualifying for DLPC rate", "destined to American Samoa or US Virgin Islands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.4», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Package Services mail", what := "3-day service standard applies", cond := ["qualifying for DRPDC rate", "originates and destinates in contiguous 48 states"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s121.4», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Package Services mail", what := "service standard is 11 or 12 days", cond := ["qualifying for DRPDC rate", "entered contiguous 48 for specified non-contiguous jurisdictions"], amt := "11 or 12 days", quote := "service standard of either 11 or 12 days" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s122_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s122.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s122.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s122.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide delivery-related information within 24 hours of scan", when := "within 24 hours after recorded scan", quote := "made available to the sender no later than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s122.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide address change information within 24 hours of PARS scan", when := "within 24 hours after PARS scan", quote := "made available to the sender no later than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s122.1», "b", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transmit final decision on domestic claim within 30 days", when := "within 30 days after necessary information received", quote := "transmitted to the claimant no later than 30 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s122.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s122.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make mail available at P.O. Box by posted up-time", when := "each delivery day by posted up-time", quote := "available for pickup at the box each delivery day" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s122.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transmit corrected addresses within 15 business days of receipt", exc := ["November 16 through January 1"], when := "within 15 business days of receipt", quote := "transmission of the corrected addresses within 15 business days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s122.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make CONFIRM scan information available within 24 hours", when := "within 24 hours after recorded CONFIRM scan", quote := "made available to the sender no later than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s122.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transmit response to money order inquiry within 15 business days", when := "within 15 business days of inquiry receipt", quote := "transmission of a response to the customer's completed inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s122.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "ship Internet Non-Philatelic/Non-Custom orders within 2 business days", amt := "2 business days", quote := "Internet Orders: Non-Philatelic/Non-Custom ≤2 Business Days" },
        { kind := .duty, who := "Postal Service", what := "ship Business Level orders within 5 business days", amt := "5 business days", quote := "Business Level Orders ≤5 Business Days" },
        { kind := .duty, who := "Postal Service", what := "ship Philatelic/Custom and all other orders within 10 business days", amt := "10 business days", quote := "Philatelic/Custom and All Other Order Sources ≤10 Business Days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s2.1», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Board of Governors", what := "located in Washington DC", scope := "Washington, DC", quote := "" },
        { kind := .duty, who := "Office of the Board of Governors", what := "provide staff support for Board under Secretary and Chairman", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s2.2», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of the Postal Service", what := "act as agent for receipt of legal process", quote := "" },
        { kind := .duty, who := "General Counsel of the Postal Service", what := "issue public certifications concerning closed Board meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "f", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s2.3», "", none⟩, rules := [{ kind := .establishment, who := "Postal Service principal office", what := "located in Washington DC with regional and other offices", scope := "Washington, DC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s2.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "file Seal in Office of Secretary of State", refs := [⟨UsLaw.Usc.T39.«s207», "", none⟩], quote := "" },
        { kind := .duty, who := "General Counsel", what := "keep custody of Seal, affix to commissions, authenticate records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s2.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "Postal Service Seal", what := "stylized bald eagle facing right above US MAIL with square border", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s2.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "Postal Service Seal", what := "white field, dark blue eagle, black text, red and blue bars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s2.4», "b", some 3⟩, rules := [{ kind := .other, who := "Postal Service emblem", what := "location and description at 39 CFR 221.7", refs := [⟨UsLaw.Cfr.T39.«s221.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s2.5», "", none⟩, rules := [{ kind := .other, who := "Board", what := "adopt bylaws under statutory authority", refs := [⟨UsLaw.Usc.T39.«s401», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s552b», "g", some 30⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s2.6», "", none⟩, rules := [{ kind := .effect, who := "invalid bylaw provision", what := "does not affect validity of remaining provisions", quote := "" },
        { kind := .power, who := "Board", what := "amend or repeal bylaws at regular or special meeting", cond := ["written notice provided at least 5 business days prior"], quote := "" },
        { kind := .power, who := "members of the Board", what := "waive 5 business days notice or bylaw provisions", cond := ["by unanimous consent", "not prohibited by law"], quote := "" },
        { kind := .duty, who := "Secretary", what := "submit text of bylaw amendment for Federal Register publication", when := "as soon as practicable after adoption", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s20.1», "a", some 0⟩, rules := [{ kind := .effect, who := "International Mail Manual", what := "incorporated by reference into part 20", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s20.1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public", what := "purchase subscriptions to IMM from Superintendent of Documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s20.1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "public", what := "copies of IMM available at USPS Library for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s20.1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "public", what := "copies of current IMM available at designated USPS facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s20.1», "a/3", some 5⟩, rules := [{ kind := .permission, who := "public", what := "view incorporated IMM material at NARA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s20.1», "b", some 6⟩, rules := [{ kind := .effect, who := "IMM issued November 2, 2026", what := "approved for incorporation by reference as of November 4, 2026", when := "November 4, 2026", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s20.2», "", none⟩, rules := [{ kind := .effect, who := "International Mail Manual provisions", what := "applicable with respect to international mail services", refs := [⟨UsLaw.Cfr.T39.«s20.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s20.4», "a", some 0⟩, rules := [{ kind := .effect, who := "current issue of IMM", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T39.«s20.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s20.4», "b", some 1⟩, rules := [{ kind := .effect, who := "new issues of IMM", what := "incorporated by reference and listed in Table 1", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s211.1», "", none⟩, rules := [{ kind := .effect, who := "former title 39 U.S.C. provisions", what := "uncontinued provisions continued under section 5(f) are revoked", exc := ["embodied or derived in postal regulations"], quote := "all provisions of former title 39, U.S.C." }] }],
    worded := [none] }

noncomputable def c_s211_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s211.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s211.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "regulations of the Postal Service", what := "include resolutions and bylaws of Governors and Board", quote := "regulations of the Postal Service consist of the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s211.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "regulations of the Postal Service", what := "include listed manuals and Publication 52", quote := "Mailing Standards of the United States Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s211.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "regulations of the Postal Service", what := "include directives stating binding rules of future effect", quote := "state binding rules of future effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s211.2», "b", some 4⟩, rules := [{ kind := .effect, who := "resolutions and bylaws of Board of Governors", what := "take precedence over all regulations issued by other authority", exc := ["otherwise provided by law"], quote := "take precedence over all regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s211.2», "c", some 5⟩, rules := [{ kind := .effect, who := "Postal Service", what := "rule adoption does not establish independent applicability or restrict amendment", quote := "shall not be interpreted as any expression" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s211.2», "d", some 6⟩, rules := [{ kind := .effect, who := "Post Office Department regulations", what := "continue in effect until modified or repealed", quote := "continue in effect, except as subsequently modified" },
        { kind := .effect, who := "other agency regulations continued under section 5(a)", what := "repealed unless continued in effect as postal regulations", quote := "continued in effect as postal regulations by section 5(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s211.3», "a", some 0⟩, rules := [{ kind := .effect, who := "executive pronouncements and OMB issuances", what := "certain issuances apply to Postal Service and certain do not", quote := "certain others do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s211.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service compliance policy", what := "policy is unenforceable by any party outside the Postal Service", quote := "policy is not enforceable by any party outside" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s211.4», "a", some 0⟩, rules := [{ kind := .effect, who := "former Post Office Department personnel regulations", what := "continue in effect until modified, repealed, or collectively bargained", quote := "continue in effect according to their terms" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s211.4», "b", some 1⟩, rules := [{ kind := .effect, who := "former title 39 U.S.C. personnel provisions", what := "continue in effect as Postal Service regulations", exc := ["inconsistent with regulations or collective bargaining agreement"], quote := "continue in effect as regulations of the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s211.4», "c", some 2⟩, rules := [{ kind := .effect, who := "non-Postal personnel laws and regulations", what := "continue in effect as Postal Service regulations", exc := ["inconsistent with Act, postal regulations, or bargaining agreement"], quote := "continue in effect as regulations of the Postal Service" },
        { kind := .effect, who := "external agency action requirements", what := "deemed to require action by Postal Service", exc := ["other agency consents to continue action by agreement"], quote := "deemed to require such action by the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s211.4», "d", some 3⟩, rules := [{ kind := .effect, who := "fringe benefit regulations under 39 U.S.C. 1005(f)", what := "continue to apply until modified by collective bargaining agreement", refs := [⟨UsLaw.Usc.T39.«s1005», "f", some 27⟩], quote := "continue to apply until modified by a collective" },
        { kind := .effect, who := "other employment terms and conditions regulations", what := "apply until collective bargaining agreement concluded, then per Postal Service", refs := [⟨UsLaw.Usc.T39.«s1001», "e", some 4⟩], quote := "continue to apply to such employees until" },
        { kind := .power, who := "Postal Service", what := "continue, discontinue, or revise compensation, benefits, and employment terms", cond := ["condition excuses Postal Service from continuing negotiations"], quote := "reserves the right in accordance with the reorganization measures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s221.1», "", none⟩, rules := [{ kind := .establishment, who := "United States Postal Service", what := "independent establishment within executive branch under Postal Reorganization Act", quote := "established as an independent establishment within the executive branch" }] }],
    worded := [none] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s221.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Governors", what := "consists of 11 members including PMG and Deputy PMG", amt := "11 members", quote := "Board of Governors consists of 11 members" },
        { kind := .power, who := "President", what := "appoint nine governors with advice and consent of Senate", amt := "9 governors", quote := "Nine governors are appointed by the President" },
        { kind := .prohibition, who := "President", what := "appoint more than five governors adhering to same political party", amt := "5 governors", quote := "Not more than five governors may be adherents" },
        { kind := .effect, who := "governors", what := "removed only for cause", quote := "governors may be removed only for cause" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "direct powers, review policies, and control expenditures of Postal Service", quote := "directs the exercise of the powers of the Postal Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Inspector General", what := "independent law enforcement and oversight agency for the Postal Service", quote := "established as an independent law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "provide independent and objective unit to conduct and supervise audits and investigations", quote := "conduct and supervise audits and investigations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "b/2/i", some 4⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "provide leadership, coordination, and recommend policies to promote economy, efficiency, effectiveness", quote := "Promote economy, efficiency, and effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "b/2/ii", some 5⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "provide leadership, coordination, and recommend policies to prevent and detect fraud", quote := "Prevent and detect fraud and abuse" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "b/3/i", some 7⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "keep governors and Congress informed about problems and deficiencies in postal administration", quote := "Problems and deficiencies relating to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "b/3/ii", some 8⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "keep governors and Congress informed about necessity for corrective action", quote := "The necessity for corrective action." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "b/3/iii", some 9⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "keep governors and Congress informed about progress of corrective action", quote := "The progress of corrective action." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "provide oversight of all activities of the Postal Inspection Service", quote := "oversight of all activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "c", some 11⟩, rules := [{ kind := .procedure, who := "nine governors", what := "appoint inspector general for a 7-year term", quote := "appointed for a 7-year term" },
        { kind := .duty, who := "inspector general", what := "run OIG, ensure independent audits, oversee Inspection Service, apprise governors and Congress", quote := "responsible for the operations of the OIG" },
        { kind := .exemption, who := "inspector general", what := "not directly responsible for designing, installing, or operating postal operations or programs", quote := "has no direct responsibility for designing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "c/i", some 12⟩, rules := [{ kind := .power, who := "inspector general", what := "access unrestricted all Postal Service operations, programs, records, and documents", quote := "unrestricted access to all Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "c/ii", some 13⟩, rules := [{ kind := .power, who := "inspector general", what := "access governors directly and promptly when necessary for OIG functions", quote := "direct and prompt access to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "c/iii", some 14⟩, rules := [{ kind := .power, who := "inspector general", what := "administer oaths when necessary in performance of OIG functions", quote := "Administer oaths when necessary in performance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "c/iv", some 15⟩, rules := [{ kind := .power, who := "inspector general", what := "require by subpoena production of data, records, documents, and other evidence", quote := "Require by subpoena the production of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "c/v", some 16⟩, rules := [{ kind := .power, who := "inspector general", what := "select, appoint, and employ necessary officers and employees for OIG", quote := "Select, appoint, and employ such officers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.3», "c/vi", some 17⟩, rules := [{ kind := .power, who := "inspector general", what := "obtain temporary or intermittent services of experts or consultants", quote := "Obtain the temporary or intermittent services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s221_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "", none⟩, rules := [{ kind := .power, who := "Board of Governors", what := "determine number of corporate officers and appoint postmaster general", quote := "determines the number of corporate officers" },
        { kind := .power, who := "governors and postmaster general", what := "appoint deputy postmaster general", quote := "appoint the deputy postmaster general." },
        { kind := .power, who := "postmaster general", what := "appoint remaining corporate officers", quote := "appoints the remaining corporate officers." },
        { kind := .definition, who := "corporate officers", what := "postmaster general, deputy, COOs, CFOs, senior VPs, VPs, and designated officers", refs := [⟨UsLaw.Cfr.T39.«s221.4», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s221.4», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s221.4», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s221.4», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s221.4», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s221.4», "f", some 5⟩, ⟨UsLaw.Cfr.T39.«s221.4», "g", some 6⟩, ⟨UsLaw.Cfr.T39.«s221.4», "h", some 7⟩, ⟨UsLaw.Cfr.T39.«s221.4», "i", some 8⟩, ⟨UsLaw.Cfr.T39.«s221.4», "j", some 9⟩, ⟨UsLaw.Cfr.T39.«s221.4», "k", some 10⟩], quote := "corporate officers of the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.4», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s221.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "majority of governors in office", what := "appoint and remove postmaster general", quote := "appointed by and can be removed" },
        { kind := .duty, who := "postmaster general", what := "responsible for overall operation of Postal Service and determine staff appeals", exc := ["delegated authority to subordinate"], quote := "responsible for the overall operation of" },
        { kind := .power, who := "subordinate", what := "determine appeals within authority delegated by postmaster general", cond := ["postmaster general delegated authority"], quote := "subordinate may also determine appeals within" },
        { kind := .power, who := "postmaster general", what := "exercise powers of Postal Service as directed by Board of Governors", exc := ["conflicts with power reserved to Board"], quote := "exercises the powers of the Postal" },
        { kind := .power, who := "postmaster general", what := "direct any officer, employee, or agent to exercise postmaster general's powers", quote := "direct any officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "postmaster general and governors in office", what := "appoint and remove deputy postmaster general", quote := "appointed and can be removed by" },
        { kind := .duty, who := "deputy postmaster general", what := "report directly to postmaster general", quote := "reports directly to the postmaster general." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "postmaster general", what := "appoint chief operating officer and executive vice president", quote := "appointed by the postmaster general and" },
        { kind := .duty, who := "chief operating officer and executive vice president", what := "direct all processing, distribution, and customer service functions", quote := "directs all processing, distribution, and customer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "postmaster general", what := "appoint officers in charge of Headquarters organizational units", quote := "organizational units are appointed by the" },
        { kind := .duty, who := "officers in charge of Headquarters organizational units", what := "report to designated officer as postmaster general directs", quote := "report directly to the postmaster general" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "corporate officers", what := "plan, direct, and review programs", quote := "Program planning, direction, and review." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "corporate officers", what := "establish policies, procedures, and standards", quote := "Establishment of policies, procedures, and standards." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "corporate officers", what := "make operational determinations not delegated to district officials", quote := "Operational determinations not delegated to district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s221.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "a", some 0⟩, rules := [{ kind := .establishment, who := "Postal Service", what := "eight areas, each headed by a vice president", quote := "There are 8 areas, each with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "b", some 1⟩, rules := [{ kind := .effect, who := "area locations", what := "areas located at Pittsburgh, Chicago, New York, Windsor, San Francisco, Memphis, Dallas, Denver", quote := "Area name Location Eastern Pittsburgh PA." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each area", what := "divide into functional units responsible for finance, HR, marketing, operations support", quote := "divided into functional units responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "areas", what := "responsible for customer service districts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "areas", what := "responsible for post offices", quote := "(ii) Post offices (POs)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "areas", what := "responsible for vehicle maintenance facilities", quote := "(iii) Vehicle maintenance facilities (VMFs)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "areas", what := "responsible for processing and distribution centers", quote := "(iv) Processing and distribution centers (P&DCs)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "areas", what := "responsible for processing and distribution facilities", quote := "(v) Processing and distribution facilities (P&DFs)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "areas", what := "responsible for air mail centers", quote := "(vi) Air mail centers (AMCs)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "areas", what := "responsible for air mail facilities", quote := "(vii) Air mail facilities (AMFs)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2/viii", some 12⟩, rules := [{ kind := .duty, who := "areas", what := "responsible for bulk mail centers", quote := "(viii) Bulk mail centers (BMCs)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2/ix", some 13⟩, rules := [{ kind := .duty, who := "areas", what := "responsible for bulk mail facilities", quote := "(ix) Bulk mail facilities (BMFs)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "c/2/x", some 14⟩, rules := [{ kind := .duty, who := "areas", what := "responsible for remote encoding centers", quote := "(x) Remote encoding centers (RECs)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "d/1", some 16⟩, rules := [{ kind := .duty, who := "80 district offices", what := "coordinate day-to-day management of post offices and customer service activities", quote := "coordinate the day-to-day management of" },
        { kind := .duty, who := "EAS-26 and above postmasters", what := "report to their district manager", quote := "EAS-26 and above postmasters report" },
        { kind := .duty, who := "each district office", what := "organize into specified functional units", quote := "organized into functional units responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "d/2", some 17⟩, rules := [{ kind := .duty, who := "independent delivery distribution centers and post offices level EAS-24 and below", what := "report to functional unit responsible for post office operations", quote := "report to the functional unit responsible" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s221.6», "e", some 18⟩, rules := [{ kind := .duty, who := "Headquarters field units and service centers", what := "provide support for area offices", quote := "provide support for area offices." },
        { kind := .duty, who := "Headquarters field units", what := "handle assigned legal, corporate relations, HR, facilities, finance, IT, and supply", quote := "responsible for legal services, corporate relations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s221_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s221.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s221.7», "", none⟩, rules := [{ kind := .effect, who := "Postal Service emblem", what := "registered as trademark and service mark with U.S. Patent Office", quote := "registered as a trademark and service" },
        { kind := .duty, who := "Postal Service emblem", what := "bear specified registered trademark notation", exc := ["emblem on official stationery"], quote := "emblem must bear one of the" }] }],
    worded := [none] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s222.1», "a", some 0⟩, rules := [{ kind := .power, who := "postmaster general", what := "exercise powers of Postal Service to full extent lawful", quote := "exercise the powers of the Postal" },
        { kind := .power, who := "postmaster general", what := "authorize any employee or agent to exercise any postal function", quote := "empowered to authorize any employee or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.1», "b", some 1⟩, rules := [{ kind := .power, who := "corporate officers", what := "exercise powers and functions under Postal Reorganization Act within their responsibility", exc := ["limited by law or specific assignment terms"], quote := "authorized to exercise the powers and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.1», "c", some 2⟩, rules := [{ kind := .power, who := "general counsel", what := "settle federal tort claims under 28 U.S.C. 2672", amt := "up to $100,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "settle federal tort claims under section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s222.2», "a", some 0⟩, rules := [{ kind := .power, who := "postmaster general, corporate officers, and their delegatees", what := "effect appointments, administer oaths of office, and take personnel actions", quote := "authorized to effect appointments, administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "postal inspectors", what := "administer oaths concerning official duty matters other than employment", quote := "Postal inspectors, with regard to any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.2», "b/2", some 3⟩, rules := [{ kind := .power, who := "board members and assigned personnel", what := "administer oaths in hearings or investigations requiring sworn testimony", quote := "Any member of a board who" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "postmasters", what := "administer oaths required in performance of official duties other than employment", quote := "Postmasters, where required in the performance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.2», "c", some 5⟩, rules := [{ kind := .power, who := "postmasters in Alaska", what := "perform notary public functions within Alaska when certification meets law", quote := "Postmasters in Alaska have the authority" },
        { kind := .prohibition, who := "postmasters in Alaska", what := "charge fees for notarial services", quote := "No fees may be charged for" },
        { kind := .prohibition, who := "officer or employee who is notary public", what := "charge or receive compensation for government business or during service hours", quote := "shall not charge or receive compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s222.3», "a", some 0⟩, rules := [{ kind := .duty, who := "delegator of authority", what := "officially document all delegations of authority", quote := "must be officially documented." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.3», "b", some 1⟩, rules := [{ kind := .duty, who := "delegator of authority", what := "ordinarily make delegations by position title rather than individual name", quote := "must ordinarily be made by position" },
        { kind := .power, who := "officer or executive acting for principal", what := "exercise principal's full authority", quote := "acting for a principal has the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.3», "c", some 2⟩, rules := [{ kind := .effect, who := "superior officers", what := "possess same authority delegated to subordinate officer", quote := "officers above that officer shall have" },
        { kind := .exemption, who := "aides", what := "delegated authority does not extend to aides", exc := ["acting for supervisor or specifically authorized"], refs := [⟨UsLaw.Cfr.T39.«s222.3», "b", some 1⟩], quote := "authority does not extend to aides" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.3», "d", some 3⟩, rules := [{ kind := .duty, who := "delegation", what := "agree with law and regulations and contain appropriate limiting conditions", quote := "delegation must agree with the law" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s222.3», "e", some 4⟩, rules := [{ kind := .permission, who := "delegatee", what := "further delegate authority", exc := ["prohibited by law, regulation, or delegation terms"], quote := "Authority may be further delegated unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s223.1», "", none⟩, rules := [{ kind := .duty, who := "Headquarters", what := "provide policy guidance, procedures, and interpretation to area officials", quote := "Headquarters provides policy guidance, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s223.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Headquarters organizational units", what := "formulate directives to provide guidance to area officials", quote := "formulate the directives to provide guidance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s223.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "functional organization vice presidents", what := "issue policies over their signatures", exc := ["postmaster general or deputy issues personally"], quote := "Policies are issued over the signatures" },
        { kind := .duty, who := "issuer of policies", what := "coordinate with appropriate organizations, and submit for review, publication, management", quote := "must be coordinated with other appropriate" },
        { kind := .effect, who := "issued policies", what := "have same effect as if sent by postmaster general", cond := ["within authority of issuer"], quote := "have the same effect as though" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s223.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "functional organization vice presidents or accountable managers", what := "issue regulations, instructions, and implementation guidelines over their signatures", quote := "Regulations, instructions, and implementation guidelines" },
        { kind := .duty, who := "issuer of procedures", what := "coordinate with appropriate organizations, and submit for review, publication, management", quote := "must be coordinated with other appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "independent Office of Inspector General", refs := [⟨UsLaw.Usc.T39.«s410», "", none⟩], quote := "an independent Office of Inspector General." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report directly to nine Governors", quote := "reports directly to the nine presidentially" },
        { kind := .prohibition, who := "Inspector General", what := "be supervised by or report to Postmaster General or designee", quote := "shall not be supervised by, nor" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.1», "c", some 2⟩, rules := [{ kind := .establishment, who := "Office of Inspector General", what := "includes Inspector General, Assistant IG for Audit, and Assistant IG for Investigations", quote := "Office of Inspector General includes an" },
        { kind := .duty, who := "Office of Inspector General", what := "maintain independent legal counsel for matters within its jurisdiction", quote := "maintains its own legal counsel independent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "detect and prevent fraud, investigate violations and misconduct, review legislation", quote := "responsible for detecting and preventing fraud" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "oversee all activities of Postal Inspection Service", quote := "oversight responsibilities for all activities of" },
        { kind := .duty, who := "Chief Postal Inspector", what := "promptly report significant activities and required information to Inspector General", quote := "must promptly report to the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.1», "f", some 5⟩, rules := [{ kind := .power, who := "Inspector General", what := "direct OIG, appoint employees, and delegate powers and duties", quote := "sole responsibility for directing the Office" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.1», "g", some 6⟩, rules := [{ kind := .duty, who := "all employees in Office of Inspector General", what := "take and subscribe to postal employee oath of office", refs := [⟨UsLaw.Usc.T39.«s1011», "", none⟩], quote := "take and subscribe to the oath" },
        { kind := .power, who := "Inspector General or designee", what := "administer required oath and affirmation", quote := "authorized to administer such oath and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.1», "h", some 7⟩, rules := [{ kind := .power, who := "Inspector General", what := "enter contracts with public and private entities and make necessary payments", quote := "enter into contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.1», "i", some 8⟩, rules := [{ kind := .power, who := "Inspector General", what := "hire and retain expert consultants and other personnel", quote := "hire and retain the services of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.1», "j", some 9⟩, rules := [{ kind := .prohibition, who := "Governors", what := "transfer responsibility for Postal Service program activities to Inspector General", exc := ["required by law"], quote := "may not transfer to the Inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "set forth Touhy regulations for OIG employees", quote := "sets forth the Touhy regulations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "proceedings", what := "exempt when US, Postal Service, or Federal agency is party", refs := [⟨UsLaw.Cfr.T39.«s230.10», "a/1", some 1⟩], quote := "Proceedings where the United States" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "congressional requests or subpoenas", what := "exempt from section", refs := [⟨UsLaw.Cfr.T39.«s230.10», "a/1", some 1⟩], quote := "Congressional requests or subpoenas for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "employee appearances", what := "exempt when appearing privately in unrelated proceedings", refs := [⟨UsLaw.Cfr.T39.«s230.10», "a/1", some 1⟩], quote := "Appearances by employees in their private" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "a/3", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not affect FOIA rights and procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "do not affect rights and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "a/4", some 7⟩, rules := [{ kind := .effect, who := "section", what := "creates no right or benefit enforceable against OIG or USPS", quote := "does not create any right or benefit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "not testify or produce employment information without authorization", exc := ["authorized by authorizing official"], quote := "No employee may testify or produce documents" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "b/2", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "decline to produce documents or testify without written authorization", quote := "must respectfully decline to produce documents" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "b/3", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "decline production and state approval is required", cond := ["attempt made to compel production during testimony"], quote := "decline to produce the item or information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "requesting party", what := "make demands in writing conforming to paragraphs (c)(2) and (3)", refs := [⟨UsLaw.Cfr.T39.«s230.10», "c/2", some 14⟩, ⟨UsLaw.Cfr.T39.«s230.10», "c/3", some 15⟩], quote := "shall be made in writing and conform" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve summons or subpoena on General Counsel to Inspector General", refs := [⟨UsLaw.Cfr.T39.«s230.10», "c/1", some 13⟩], quote := "serve a summons or subpoena issued" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "requesting party", what := "include affidavit or sworn declaration containing specified information", refs := [⟨UsLaw.Cfr.T39.«s230.10», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T39.«s230.10», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T39.«s230.10», "c/3/iii", some 18⟩, ⟨UsLaw.Cfr.T39.«s230.10», "c/3/iv", some 19⟩, ⟨UsLaw.Cfr.T39.«s230.10», "c/3/v", some 20⟩, ⟨UsLaw.Cfr.T39.«s230.10», "c/3/vi", some 21⟩, ⟨UsLaw.Cfr.T39.«s230.10», "c/3/vii", some 22⟩], quote := "include an affidavit or sworn declaration containing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "c/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "c/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "c/3/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/1", some 24⟩, rules := [{ kind := .duty, who := "authorizing official", what := "consider specified factors when deciding to authorize", refs := [⟨UsLaw.Cfr.T39.«s230.10», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/1/iv", some 28⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/1/v", some 29⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/1/vi", some 30⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/1/vii", some 31⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/1/viii", some 32⟩], quote := "will consider the factors in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/1/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/1/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/2", some 33⟩, rules := [{ kind := .effect, who := "prosecuting authority", what := "deemed to have made proper request for prosecution information", cond := ["OIG requested, recommended, or approved prosecution"], refs := [⟨UsLaw.Cfr.T39.«s230.10», "d/2/i", some 34⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/2/ii", some 35⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/2/iii", some 36⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/2/iv", some 37⟩], quote := "deemed to have made a proper request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/3", some 38⟩, rules := [{ kind := .prohibition, who := "Office of Inspector General", what := "not release specified records", refs := [⟨UsLaw.Cfr.T39.«s230.10», "d/3/i", some 39⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/3/ii", some 40⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/3/iii", some 41⟩], quote := "The following records described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/3/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/4/i/A", some 44⟩, rules := [{ kind := .permission, who := "Office of Inspector General", what := "produce Manual and instructions only when specifically authorized after GC consultation", quote := "The Office of Inspector General Manual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/4/i/B", some 45⟩, rules := [{ kind := .permission, who := "Office of Inspector General", what := "produce criminal investigative reports only when authorized after GC consultation", quote := "Office of Inspector General criminal investigative reports" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/4/i/C", some 46⟩, rules := [{ kind := .permission, who := "Office of Inspector General", what := "request in camera review regarding confidential investigative techniques and sources", quote := "may request an in camera review" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/4/ii", some 47⟩, rules := [{ kind := .effect, who := "specific limitations", what := "do not imply other documents or testimony authorized without limitation", refs := [⟨UsLaw.Cfr.T39.«s230.10», "d/4/i/A", some 44⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/4/i/B", some 45⟩, ⟨UsLaw.Cfr.T39.«s230.10», "d/4/i/C", some 46⟩], quote := "do not require or imply that other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/5", some 48⟩, rules := [{ kind := .duty, who := "authorizing official", what := "establish extent of response when authorizing testimony or release", quote := "will establish the extent of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/5/i", some 49⟩, rules := [{ kind := .effect, who := "permission", what := "limited to affidavit matters or matters deemed appropriate by official", refs := [⟨UsLaw.Cfr.T39.«s230.10», "c/3", some 15⟩], quote := "will be limited to matters outlined" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/5/ii", some 50⟩, rules := [{ kind := .procedure, who := "Office of Inspector General", what := "arrange least disruptive method for taking testimony or receipt", quote := "arrangements shall be made for the taking" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/5/iii", some 51⟩, rules := [{ kind := .power, who := "Inspector General", what := "designate employee other than requested employee to respond", quote := "may designate an employee other than" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/6", some 52⟩, rules := [{ kind := .permission, who := "requesting party", what := "consult or negotiate with authorizing official after final denial", quote := "may consult or negotiate with the authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "d/7", some 53⟩, rules := [{ kind := .effect, who := "authorizing official", what := "determination not to release documents or provide testimony is final", quote := "that determination will be final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "e", some 54⟩, rules := [{ kind := .permission, who := "Office of Inspector General attorney", what := "appear on behalf of OIG and assist authorized employee", quote := "may make an appearance on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "f", some 55⟩, rules := [{ kind := .prohibition, who := "employee", what := "not testify as expert or opinion witness without authorization", exc := ["authorized by authorizing official", "for United States"], quote := "may not testify as an expert" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "g/1", some 57⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "charge reasonable fees to parties demanding documents or information", exc := ["determined by 28 U.S.C. 1821 or statute"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩, ⟨UsLaw.Cfr.T39.«s230.10», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T39.«s230.10», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T39.«s230.10», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T39.«s230.10», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T39.«s230.10», "g/1/v", some 62⟩, ⟨UsLaw.Cfr.T39.«s230.10», "g/1/vi", some 63⟩], quote := "authorized to charge reasonable fees to parties" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "g/1/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "g/1/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "g/1/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "g/1/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "g/1/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "g/1/vi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "g/2", some 64⟩, rules := [{ kind := .permission, who := "Office of Inspector General", what := "estimate and collect fees and costs before testimony given", quote := "fees and costs may be estimated and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.10», "h", some 65⟩, rules := [{ kind := .definition, who := "authorizing official", what := "Inspector General or official designated to authorize release", quote := "Authorizing official means the Inspector General" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.2», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "access all postal records, reports, audits, and information relating to responsibilities", quote := "access to all postal records, reports" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Inspector General", what := "is the Investigating Official for Program Fraud Civil Remedies Act", quote := "Investigating Official for purposes of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.3», "a", some 0⟩, rules := [{ kind := .duty, who := "all Postal Service employees", what := "cooperate with all audits, reviews, and investigations conducted by OIG", quote := "employees shall cooperate with all audits" },
        { kind := .penalty, who := "Postal Service employee", what := "disciplinary or other legal action", cond := ["deliberately submitting false information or failing to cooperate with OIG"], quote := "grounds for disciplinary or other legal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee with personnel authority", what := "retaliate against employee for cooperating or assisting with OIG", quote := "shall not retaliate against any employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.30», "", none⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "prescribe procedures governing disposition of evidence property after retention unnecessary", quote := "prescribes procedures governing the disposition of any" }] }],
    worded := [none] }

noncomputable def c_s230_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Apparent", what := "that which is clear, plain, and evident", quote := "That which is clear, plain, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Owner", what := "person recognized by law as having ultimate control and use right", quote := "The person recognized by the law as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Claimant", what := "person submitting claim for abandoned or other unclaimed property", quote := "A person who submits a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.31», "d", some 3⟩, rules := [{ kind := .definition, who := "Ruling official", what := "official with authority to grant or deny property claim", quote := "The official who has the authority to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s230_32 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.32», "", none⟩, rules := [{ kind := .procedure, who := "Office of Inspector General", what := "notify apparent owner by certified mail within 30-day claim deadline", cond := ["apparent owner known", "estimated value exceeds $200"], amt := "> $200", refs := [⟨UsLaw.Cfr.T39.«s230.36», "", none⟩, ⟨UsLaw.Cfr.T39.«s230.38», "", none⟩, ⟨UsLaw.Cfr.T39.«s230.39», "", none⟩], quote := "the owner shall be notified by certified" }] }],
    worded := [none] }

noncomputable def c_s230_33 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.33», "", none⟩, rules := [{ kind := .procedure, who := "Executive Special Agent in Charge", what := "attempt return to owner, request Hold Harmless or vest title", cond := ["apparent owner known", "estimated value is $200 or less"], amt := "<= $200", quote := "should attempt to return the property to" }] }],
    worded := [none] }

noncomputable def c_s230_34 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Special Agent in Charge", what := "publish notice inviting claims within 30 days", cond := ["no apparent owner known", "estimated value exceeds $200"], exc := ["property described in § 230.36"], amt := "> $200", refs := [⟨UsLaw.Cfr.T39.«s230.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s230.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s230.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s230.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s230.36», "", none⟩], quote := "must publish notice providing the following information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.34», "b", some 5⟩, rules := [{ kind := .procedure, who := "Executive Special Agent in Charge", what := "publish notice for three consecutive weeks on OIG website", refs := [⟨UsLaw.Cfr.T39.«s230.34», "a", some 0⟩], quote := "must be published for three consecutive weeks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_35 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.35», "", none⟩, rules := [{ kind := .procedure, who := "Executive Special Agent in Charge", what := "vest title in Government without notice subject to owner claims", cond := ["owner unknown", "estimated value is $200 or less"], amt := "<= $200", refs := [⟨UsLaw.Cfr.T39.«s230.38», "", none⟩], quote := "should vest title in the Government, subject" }] }],
    worded := [none] }

noncomputable def c_s230_36 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.36», "", none⟩, rules := [{ kind := .procedure, who := "Executive Special Agent in Charge", what := "deny contraband claim, destroy or use after 45 days", refs := [⟨UsLaw.Cfr.T39.«s230.38», "", none⟩], quote := "Claims submitted with respect to property subject" }] }],
    worded := [none] }

noncomputable def c_s230_37 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.37», "", none⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "contact OIG General Counsel if property abandonment type undetermined", quote := "shall contact the Office of Inspector General" }] }],
    worded := [none] }

noncomputable def c_s230_38 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.38», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "abandoned and becomes Government property unless valid claim filed within three years", cond := ["claim filing period expired without timely claim"], exc := ["property described in § 230.36"], refs := [⟨UsLaw.Cfr.T39.«s230.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s230.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s230.38», "b", some 3⟩, ⟨UsLaw.Cfr.T39.«s230.32», "", none⟩, ⟨UsLaw.Cfr.T39.«s230.34», "", none⟩, ⟨UsLaw.Cfr.T39.«s230.36», "", none⟩], quote := "considered abandoned and becomes the property of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.38», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "receive fair market value less return costs when property in use", refs := [⟨UsLaw.Cfr.T39.«s230.38», "a", some 0⟩], quote := "must be reimbursed the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.38», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "receive last appraised value prior to sale when property sold", refs := [⟨UsLaw.Cfr.T39.«s230.38», "a", some 0⟩], quote := "must be reimbursed the same amount as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.38», "b", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish lack of actual or constructive notice prior to abandonment", refs := [⟨UsLaw.Cfr.T39.«s230.38», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s230.32», "", none⟩, ⟨UsLaw.Cfr.T39.«s230.34», "", none⟩], quote := "claimant must establish he or she had" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_39 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.39», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim on Postal Service Form 1503 to SAC in custody", quote := "must be submitted on Postal Service Form" }] }],
    worded := [none] }

noncomputable def c_s230_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG criminal investigators", what := "serve warrants and subpoenas issued under United States authority", refs := [⟨UsLaw.Usc.T18.«s3061», "", none⟩], quote := "Serve warrants and subpoenas issued under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG criminal investigators", what := "make warrantless arrests for offenses against US committed in presence", refs := [⟨UsLaw.Usc.T18.«s3061», "", none⟩], quote := "Make arrests without warrant for offenses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG criminal investigators", what := "make warrantless arrests for federal felonies upon reasonable grounds", refs := [⟨UsLaw.Usc.T18.«s3061», "", none⟩], quote := "Make arrests without warrant for felonies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "OIG criminal investigators", what := "carry firearms", refs := [⟨UsLaw.Usc.T18.«s3061», "", none⟩], quote := "Carry firearms; and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.4», "a/5", some 5⟩, rules := [{ kind := .power, who := "OIG criminal investigators", what := "make seizures of property as provided by law", refs := [⟨UsLaw.Usc.T18.«s3061», "", none⟩], quote := "Make seizures of property as provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.4», "b", some 6⟩, rules := [{ kind := .procedure, who := "server", what := "serve administrative subpoenas by personal delivery or mailing to last known address", quote := "served by delivering a copy to" },
        { kind := .effect, who := "service by mail", what := "complete upon mailing", quote := "Service by mail is complete upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_40 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.40», "", none⟩, rules := [{ kind := .procedure, who := "ruling official", what := "decide claim in writing by certified mail after OIG investigation", quote := "must approve or deny the claim by" }] }],
    worded := [none] }

noncomputable def c_s230_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.41», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written reconsideration request based on new evidence within 10 days", quote := "must be submitted within 10 days" }] }],
    worded := [none] }

noncomputable def c_s230_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.42», "", none⟩, rules := [{ kind := .procedure, who := "Executive Special Agent in Charge", what := "confer with OGC before sharing, selling, or using abandoned property", refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩], quote := "must confer with the Office of Inspector" }] }],
    worded := [none] }

noncomputable def c_s230_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "maintain and store own records and assure compliance with requirements", quote := "responsible for maintaining and storing its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General or designee", what := "serve as official custodian of OIG records and administer disclosure rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "serves as the official custodian of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA or Privacy Act requests in writing to specified address", quote := "submitted in writing to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "comply with Postal Service information release procedures in Part 265", exc := ["procedures conflict with Part 230"], quote := "comply with and adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.5», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel for the Office of Inspector General", what := "decide timely appeals from denials of information requests", quote := "responsible for deciding any timely appeals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "release OIG-held Postal Service proprietary records without consulting responsible official", quote := "will not be released by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s230.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s230.6», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "judge exclusively its contractors' qualifications", quote := "exclusive judge of its contractors' qualifications." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "award contracts to and make purchases from only responsible contractors", quote := "award contracts to and make purchases" },
        { kind := .duty, who := "contracting officer", what := "make affirmative determination of responsibility before awarding contract", quote := "must make an affirmative determination of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.6», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible prospective contractor", what := "entity meeting resource, organization, schedule, performance, integrity, and legal eligibility standards", refs := [⟨UsLaw.Cfr.T39.«s230.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s230.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s230.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T39.«s230.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T39.«s230.6», "c/5", some 7⟩, ⟨UsLaw.Cfr.T39.«s230.6», "c/6", some 8⟩], quote := "responsible prospective contractor is one who" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s230.6», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s231_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s231.1», "a", some 0⟩, rules := [{ kind := .duty, who := "postal employee", what := "protect mail, postal funds, and property", quote := "protection of mail, postal funds, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s231.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector", what := "act as Security Officer and issue security instructions and regulations", quote := "designated as the Security Officer for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s231.2», "", none⟩, rules := [{ kind := .duty, who := "postmaster", what := "act or designate supervisor as Security Control Officer for post office", refs := [⟨UsLaw.Cfr.T39.«s231.1», "b", some 1⟩], quote := "shall act as Security Control Officer for" }] }],
    worded := [none] }

noncomputable def c_s232_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to real property, tenant agencies, and entrants", quote := "applies to all real property" },
        { kind := .duty, who := "Postal Service", what := "post and keep posted this section conspicuously on property", quote := "shall be posted and kept posted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "private tenant property", what := "exempt from this section", quote := "leased or subleased by the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "certain sidewalks and adjacent paved areas", what := "exempt from paragraphs (h)(1) and (o)", refs := [⟨UsLaw.Cfr.T39.«s232.1», "h/1", some 15⟩, ⟨UsLaw.Cfr.T39.«s232.1», "o", some 46⟩], quote := "sidewalks along the street frontage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "containers on property", what := "subject to inspection", exc := ["brought directly to acceptance area and deposited"], refs := [⟨UsLaw.Cfr.T39.«s232.1», "b/1", some 4⟩], quote := "are subject to inspection" },
        { kind := .power, who := "law enforcement personnel", what := "search person arrested for violation incident to arrest", quote := "may be searched incident to that arrest" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "vehicles in restricted nonpublic areas", what := "subject to inspection", quote := "Vehicles and their contents brought into" },
        { kind := .duty, who := "Postal Service", what := "advise by sign in advance that vehicles are inspected", quote := "prominently displayed sign shall advise in advance" },
        { kind := .power, who := "Postal Service", what := "deny entry to person refusing inspection of vehicle", quote := "may be denied entry" },
        { kind := .effect, who := "person entering restricted area without objection", what := "deem consent to inspection of vehicle implied", quote := "consent shall be implied" },
        { kind := .power, who := "law enforcement personnel", what := "conduct full search of person and vehicle accompanying arrest", quote := "full search of a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "close properties to public after normal business hours", exc := ["otherwise ordered"], quote := "properties must be closed to the public" },
        { kind := .permission, who := "Postal Service", what := "close properties to public in emergency or for business", quote := "Properties also may be closed" },
        { kind := .permission, who := "Postal Service", what := "limit admission during closed periods to authorized individuals", quote := "Admission to properties during periods" },
        { kind := .permission, who := "security personnel", what := "require authorized individuals to sign register and display ID", quote := "required to sign the register" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "improperly dispose rubbish, spit, hazard, damage, or climb", quote := "Improperly disposing of rubbish" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "d", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "comply with official signs and authorized directions", quote := "All persons in and on property" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "e", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in disturbances, impede ingress, egress, duties, or services", quote := "Disorderly conduct, or conduct which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "f", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in gambling, run lottery, or buy/sell lottery tickets", exc := ["authorized blind licensee State Lottery vending"], refs := [⟨UsLaw.Usc.T20.«s107a», "a/5", some 5⟩], quote := "Participating in games for money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "g/1", some 12⟩, rules := [{ kind := .prohibition, who := "person under influence", what := "enter postal property or operate vehicle on property", quote := "person under the influence of an alcoholic" },
        { kind := .prohibition, who := "any person", what := "possess, sell, or use controlled substances or alcohol", exc := ["controlled substance permitted by law", "alcohol authorized by PMG"], refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "possession, sale, or use of any" },
        { kind := .definition, who := "controlled substance", what := "definition in 21 U.S.C. 802", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "defined in section 802 of title" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke in postal buildings and office space", quote := "Smoking (defined as having a lighted cigar" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/1", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit, electioneer, collect debts, vend, advertise, or collect signatures", exc := ["activities under h/1/i, h/1/ii, h/1/iii"], refs := [⟨UsLaw.Cfr.T39.«s232.1», "h/1/i", some 16⟩, ⟨UsLaw.Cfr.T39.«s232.1», "h/1/ii", some 17⟩, ⟨UsLaw.Cfr.T39.«s232.1», "h/1/iii", some 18⟩], quote := "Soliciting alms and contributions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/1/i", some 16⟩, rules := [{ kind := .exemption, who := "contractor or Randolph-Sheppard activity", what := "exempt from paragraph (h)(1) prohibitions", refs := [⟨UsLaw.Cfr.T39.«s232.1», "h/1", some 15⟩], quote := "performed under contract with the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "bulletin board posting", what := "exempt from paragraph (h)(1) prohibitions", refs := [⟨UsLaw.Cfr.T39.«s232.1», "h/1", some 15⟩, ⟨UsLaw.Cfr.T39.«s243.2», "a", some 0⟩], quote := "authorized in § 243.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/1/iii", some 18⟩, rules := [{ kind := .exemption, who := "authorized personnel solicitation", what := "exempt from paragraph (h)(1) prohibitions", refs := [⟨UsLaw.Cfr.T39.«s232.1», "h/1", some 15⟩], quote := "solicitation of Postal Service and other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/2", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "direct paragraph (h)(1) prohibited actions by mail or phone", refs := [⟨UsLaw.Cfr.T39.«s232.1», "h/1", some 15⟩], quote := "should not be directed by mail" },
        { kind := .prohibition, who := "Postal Service", what := "accept or distribute prohibited mail or telephone calls", refs := [⟨UsLaw.Cfr.T39.«s232.1», "h/1", some 15⟩], quote := "will not accept or distribute mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/3", some 20⟩, rules := [{ kind := .prohibition, who := "members of public", what := "leaflet, distribute literature, picket, or demonstrate in lobbies", quote := "Leafleting, distributing literature, picketing" },
        { kind := .prohibition, who := "any person", what := "conduct public assembly or address in lobbies", exc := ["conducted or sponsored by Postal Service"], quote := "Public assembly and public address" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/4", some 21⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "conduct voter registration on premises with approval", cond := ["conditions in h/4/i through h/4/viii are met"], refs := [⟨UsLaw.Cfr.T39.«s232.1», "h/4/i", some 22⟩, ⟨UsLaw.Cfr.T39.«s232.1», "h/4/ii", some 23⟩, ⟨UsLaw.Cfr.T39.«s232.1», "h/4/iii", some 24⟩, ⟨UsLaw.Cfr.T39.«s232.1», "h/4/iv", some 25⟩, ⟨UsLaw.Cfr.T39.«s232.1», "h/4/v", some 26⟩, ⟨UsLaw.Cfr.T39.«s232.1», "h/4/vi", some 27⟩, ⟨UsLaw.Cfr.T39.«s232.1», "h/4/vii", some 28⟩, ⟨UsLaw.Cfr.T39.«s232.1», "h/4/viii", some 29⟩], quote := "Voter registration may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/4/i", some 22⟩, rules := [{ kind := .duty, who := "organization conducting voter registration", what := "be qualifying civic league, social welfare group, or agency", quote := "registration must be conducted by government" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/4/ii", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "make available, display, or distribute partisan political literature", quote := "Absolutely no partisan or political literature" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/4/iii", some 24⟩, rules := [{ kind := .permission, who := "organization conducting voter registration", what := "conduct registration only in areas regularly open to public", quote := "permitted only in those areas" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/4/iv", some 25⟩, rules := [{ kind := .prohibition, who := "voter registration", what := "interfere with postal business, customers, or operations", quote := "must not interfere with the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/4/v", some 26⟩, rules := [{ kind := .duty, who := "organization conducting voter registration", what := "provide and be responsible for equipment and supplies", quote := "must provide and be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/4/vi", some 27⟩, rules := [{ kind := .prohibition, who := "organization conducting voter registration", what := "solicit contributions", quote := "Contributions may not be solicited" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/4/vii", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "access workroom floor during voter registration", quote := "Access to the workroom floor is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/4/viii", some 29⟩, rules := [{ kind := .duty, who := "organization conducting voter registration", what := "limit registration to appropriate period before election", quote := "limited to an appropriate period before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "h/5", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "place tables, chairs, structures, or furniture in lobbies/exteriors", exc := ["postal activities or permitted voter registration"], refs := [⟨UsLaw.Cfr.T39.«s232.1», "h/4", some 21⟩], quote := "no tables, chairs, freestanding signs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "i", some 31⟩, rules := [{ kind := .permission, who := "any person", what := "take news photographs in public areas during meetings", exc := ["prohibited by signs, security directions, court order"], quote := "photographs for news purposes may be taken" },
        { kind := .permission, who := "any person", what := "take other photographs only with postmaster or head permission", quote := "Other photographs may be taken only" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "j", some 32⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring dogs or animals on postal property", exc := ["assisting persons with disabilities or official purposes"], quote := "Dogs and other animals, except those" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "k/1", some 34⟩, rules := [{ kind := .duty, who := "drivers on property", what := "possess valid driver license and registration, and display tags", quote := "Drivers of all vehicles in or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "k/2", some 35⟩, rules := [{ kind := .prohibition, who := "suspended or revoked driver", what := "drive vehicle on property during suspension or revocation period", quote := "shall not drive any vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "k/3", some 36⟩, rules := [{ kind := .duty, who := "drivers on property", what := "drive carefully and safely, and obey signs and directions", quote := "drive in a careful and safe manner" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "k/4", some 37⟩, rules := [{ kind := .prohibition, who := "any person", what := "block entrances, driveways, walks, platforms, or fire hydrants", quote := "blocking of entrances, driveways, walks" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "k/5", some 38⟩, rules := [{ kind := .prohibition, who := "any person", what := "park without authority, in unauthorized locations, or over 18 hours", quote := "Parking without authority, parking in unauthorized" },
        { kind := .power, who := "postmaster or installation head", what := "issue and post specific traffic directives supplementing this section", quote := "may be supplemented by the postmaster" },
        { kind := .effect, who := "traffic directives", what := "have same force and effect as this section", quote := "have the same force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "l", some 39⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry or store firearms, deadly weapons, or explosives", exc := ["official purposes"], quote := "no person while on postal property" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "m", some 40⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate based on race, color, religion, sex, disability, origin", quote := "There must be no discrimination by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "n/1", some 42⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in, film, televise, or broadcast Board meeting", exc := ["permission of chairman"], quote := "Without the permission of the chairman" },
        { kind := .permission, who := "any person", what := "electronically record or photograph Board meeting", exc := ["tending to impede or disturb Board or public"], quote := "Any person may electronically record or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "n/2", some 43⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in disorderly conduct or disturbances at Board meetings", quote := "Disorderly conduct, or conduct which creates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "n/3", some 44⟩, rules := [{ kind := .penalty, who := "violator of n/1 or n/2", what := "be removed and barred from reentering during meeting", refs := [⟨UsLaw.Cfr.T39.«s232.1», "n/1", some 42⟩, ⟨UsLaw.Cfr.T39.«s232.1», "n/2", some 43⟩, ⟨UsLaw.Cfr.T39.«s232.1», "p", some 50⟩], quote := "may, in addition to being subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "n/4", some 45⟩, rules := [{ kind := .duty, who := "Postal Service", what := "post section rules highlighted at entrances and outside meeting", quote := "shall be posted in prominent locations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "o", some 46⟩, rules := [{ kind := .prohibition, who := "any person", what := "deposit or post handbills, signs, or literature on premises", exc := ["official notices or exceptions o/1 through o/3"], refs := [⟨UsLaw.Cfr.T39.«s232.1», "o/1", some 47⟩, ⟨UsLaw.Cfr.T39.«s232.1», "o/2", some 48⟩, ⟨UsLaw.Cfr.T39.«s232.1», "o/3", some 49⟩], quote := "Depositing or posting handbills, flyers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "o/1", some 47⟩, rules := [{ kind := .exemption, who := "bulletin board posting", what := "exempt from paragraph (o) posting prohibitions", refs := [⟨UsLaw.Cfr.T39.«s232.1», "o", some 46⟩, ⟨UsLaw.Cfr.T39.«s243.2», "a", some 0⟩], quote := "authorized in § 243.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "o/2", some 48⟩, rules := [{ kind := .exemption, who := "tenant interior space", what := "exempt from paragraph (o) posting prohibitions", refs := [⟨UsLaw.Cfr.T39.«s232.1», "o", some 46⟩], quote := "assigned to tenants for their exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "o/3", some 49⟩, rules := [{ kind := .exemption, who := "government-related organizations", what := "post notices under paragraph (o)", refs := [⟨UsLaw.Cfr.T39.«s232.1», "o", some 46⟩, ⟨UsLaw.Usc.T36.«s501», "", none⟩], quote := "Posting of notices by U.S. Government-related" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "p/1", some 51⟩, rules := [{ kind := .procedure, who := "Federal court or magistrate", what := "hear violations and impose penalties under court rules", quote := "Alleged violations of these rules and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "p/2", some 52⟩, rules := [{ kind := .penalty, who := "violator of section", what := "fine under 18 U.S.C. 3571 or imprisonment up to 30 days", amt := "max 30 days imprisonment", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to a fine as provided" },
        { kind := .effect, who := "rules and regulations", what := "do not abrogate other Federal, State, or local laws", quote := "Nothing contained in these rules and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "q/1", some 54⟩, rules := [{ kind := .power, who := "Postal Service security force", what := "exercise powers under 18 U.S.C. 3061(c)(2) and enforce rules", refs := [⟨UsLaw.Usc.T18.«s3061», "c/2", some 11⟩], quote := "shall exercise the powers provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "q/2", some 55⟩, rules := [{ kind := .power, who := "postmasters and installation heads", what := "enter agreements with State/local enforcement agencies", refs := [⟨UsLaw.Usc.T40.«s1315», "d/3", some 18⟩], quote := "enter into agreements with State and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s232.1», "q/3", some 56⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated investigators", what := "enforce regulations in this section", quote := "Postal Inspectors, Office of Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 56] }

noncomputable def c_s233_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Postal Inspectors", what := "serve federal warrants and subpoenas", refs := [⟨UsLaw.Cfr.T39.«s233.1», "a", some 0⟩], quote := "Serve warrants and subpoenas issued" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Postal Inspectors", what := "make warrantless arrests for federal offenses in their presence", refs := [⟨UsLaw.Cfr.T39.«s233.1», "a", some 0⟩], quote := "Make arrests without warrant for offenses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Postal Inspectors", what := "make warrantless arrests for federal felonies upon reasonable grounds", refs := [⟨UsLaw.Cfr.T39.«s233.1», "a", some 0⟩], quote := "Make arrests without warrant for felonies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "a/4", some 4⟩, rules := [{ kind := .power, who := "Postal Inspectors", what := "carry firearms", refs := [⟨UsLaw.Cfr.T39.«s233.1», "a", some 0⟩], quote := "Carry firearms; and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "a/5", some 5⟩, rules := [{ kind := .power, who := "Postal Inspectors", what := "make seizures of property as provided by law", refs := [⟨UsLaw.Cfr.T39.«s233.1», "a", some 0⟩], quote := "Make seizures of property as provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Postal Inspector powers", what := "limited to postal property, mails, and postal offenses", refs := [⟨UsLaw.Cfr.T39.«s233.1», "a", some 0⟩], quote := "The powers granted by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "investigate non-mail postal law violations or employee misconduct", refs := [⟨UsLaw.Cfr.T39.«s233.1», "b/1", some 7⟩], quote := "Office of Inspector General will investigate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "investigate non-mail postal law violations by other persons", refs := [⟨UsLaw.Cfr.T39.«s233.1», "b/1", some 7⟩], quote := "Inspection Service will investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "b/2", some 10⟩, rules := [{ kind := .power, who := "Postal Inspectors", what := "enforce other federal laws detrimental to postal operations", cond := ["authorized by Attorney General pursuant to agreement"], refs := [⟨UsLaw.Cfr.T39.«s233.1», "a", some 0⟩], quote := "To the extent authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "c", some 11⟩, rules := [{ kind := .procedure, who := "any person", what := "serve administrative subpoena by delivery or mailing to last address", quote := "Administrative subpoenas may be served by" },
        { kind := .effect, who := "service of subpoena by mail", what := "complete upon mailing", refs := [⟨UsLaw.Cfr.T39.«s233.1», "c", some 11⟩], quote := "Service by mail is complete upon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.1», "d", some 12⟩, rules := [{ kind := .power, who := "Postal Inspectors", what := "accept, maintain custody of, and deliver mail during investigation", quote := "authorized to accept, maintain custody of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s233_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.11», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "provide for safe transportation of mail by aircraft and issue rules", refs := [⟨UsLaw.Usc.T39.«s5401», "", none⟩, ⟨UsLaw.Usc.T39.«s5402», "", none⟩], quote := "Postal Service is authorized to provide" },
        { kind := .purpose, who := "Postal Service", what := "prevent carriage of unauthorized explosives or destructive items onboard aircraft", quote := "To prevent and deter the carriage" },
        { kind := .permission, who := "Postal Service", what := "screen mail of sufficient weight to pose hazard to aviation", quote := "be screened by any means capable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "screen surface transported mail without warrant or consent in exigent circumstances", refs := [⟨UsLaw.Usc.T39.«s404», "", none⟩], quote := "Mail may be screened without a search warrant" },
        { kind := .purpose, who := "Postal Service", what := "prevent and deter carriage of unauthorized explosives in surface mail", quote := "To prevent and deter the carriage of unauthorized" },
        { kind := .power, who := "Chief Postal Inspector or designee", what := "authorize screening of surface mail upon credible threat", quote := "Chief Postal Inspector or designee may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "screening personnel", what := "screen mail without unreasonably delaying delivery", quote := "must be screened in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.11», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Postal Service employees or authorized non-employees", what := "conduct mail screening as authorized by Chief Postal Inspector", quote := "mail screening may be conducted by" },
        { kind := .prohibition, who := "any person", what := "disclose information obtained from mail screening", exc := ["authorized by this part"], quote := "No information obtained from this mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "screening personnel", what := "exclude mail of insufficient weight from screening", quote := "must be excluded from such screening" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "screening personnel", what := "screen within limits without opening sealed mail or revealing correspondence", quote := "conducted without opening mail that is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.11», "d", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s233_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.12», "a", some 0⟩, rules := [{ kind := .penalty, who := "person evading or failing to comply with order", what := "pay civil penalty for false representations or lotteries", amt := "$90,709 to $3,628,298", refs := [⟨UsLaw.Usc.T39.«s3012», "a", some 0⟩], quote := "liable to the United States for a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.12», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to order", what := "pay civil penalty in lieu of or as part of order", amt := "$45,354 to $1,814,150", refs := [⟨UsLaw.Usc.T39.«s3012», "c/1", some 8⟩], quote := "may assess a civil penalty payable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.12», "c/4", some 6⟩, rules := [{ kind := .penalty, who := "person sending deceptive mail matter", what := "pay civil penalty up to $18,142 per mailing", amt := "$18,142", refs := [⟨UsLaw.Usc.T39.«s3012», "d", some 10⟩, ⟨UsLaw.Usc.T39.«s3017», "d", some 23⟩], quote := "liable to the United States for a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.12», "d", some 7⟩, rules := [{ kind := .penalty, who := "person providing opt-out list information", what := "pay civil penalty up to $3,628,298 per violation", amt := "$3,628,298", refs := [⟨UsLaw.Usc.T39.«s3017», "g/2", some 44⟩, ⟨UsLaw.Usc.T39.«s3017», "d", some 23⟩], quote := "may impose a civil penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.12», "e", some 8⟩, rules := [{ kind := .penalty, who := "promoter recklessly mailing nonmailable skill contest matter", what := "pay civil penalty of $18,142 per violation", amt := "$18,142", refs := [⟨UsLaw.Usc.T39.«s3017», "h/1/A", some 47⟩], quote := "liable to the United States for a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.12», "f", some 9⟩, rules := [{ kind := .penalty, who := "person knowingly mailing hazardous materials", what := "pay civil penalty of $393 to $156,422 per violation", amt := "$393 to $156,422", refs := [⟨UsLaw.Usc.T39.«s3018», "c/1/A", some 9⟩], quote := "may impose a civil penalty payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s233_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "a", some 0⟩, rules := [{ kind := .power, who := "Inspection Service", what := "issue wanted circulars or notices to assist apprehension", quote := "issue wanted circulars or notices" },
        { kind := .power, who := "Inspection Service", what := "issue circulars or notices seeking information and services", quote := "issue circulars or notices seeking information" },
        { kind := .permission, who := "circulars and notices", what := "offer rewards as set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T39.«s233.2», "b", some 1⟩], quote := "offer rewards as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Inspection Service", what := "pay rewards up to maximum categorical amount in Poster 296", refs := [⟨UsLaw.Cfr.T39.«s233.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/xi", some 13⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/xii", some 14⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/xiii", some 15⟩, ⟨UsLaw.Cfr.T39.«s233.2», "b/1/xiv", some 16⟩], quote := "Rewards may be paid for any amount" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/1/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "postmaster or designated employee", what := "personally present reward notices to transport representatives and police", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T39.«s233.2», "b/2", some 17⟩], quote := "personally present reward notices to representatives" },
        { kind := .permission, who := "United States Postal Inspection Service", what := "pay rewards up to listed amounts for specified offenses", quote := "pay rewards up to the listed amounts" },
        { kind := .procedure, who := "claimant", what := "submit written claim for reward payment within 6 months", when := "within 6 months", quote := "written claim for reward payment must" },
        { kind := .power, who := "Chief Postal Inspector", what := "authorize rewards in excess of maximum amounts for specific matters", quote := "authorize rewards in excess of the maximum" },
        { kind := .effect, who := "actual reward amount", what := "based on significance, character, risks, time, and expenses", quote := "actual amount paid on any reward" },
        { kind := .definition, who := "custodian", what := "any person having lawful charge of postal matter or property", quote := "“custodian” as used herein includes" },
        { kind := .power, who := "Postal Service", what := "reject reward claim where collusion, criminal involvement, or improper methods", quote := "reserves the right to reject a claim" },
        { kind := .power, who := "Postal Service", what := "allow only one reward for multiple convictions", quote := "right to allow only one reward" },
        { kind := .prohibition, who := "Postal employees", what := "receive a reward", quote := "Postal employees are not eligible" },
        { kind := .power, who := "Chief Postal Inspector", what := "approve rewards for additional offenses not specifically listed", refs := [⟨UsLaw.Usc.T39.«s404», "a/7", some 7⟩], quote := "offered upon approval of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.2», "c", some 18⟩, rules := [{ kind := .power, who := "Chief Postal Inspector or delegate", what := "pay reward for detecting fraudulent acquisition of Postal funds", amt := "<= 50% collected", quote := "authorized to pay a reward" },
        { kind := .power, who := "Chief Postal Inspector or delegate", what := "decide whether reward shall be paid and amount", quote := "solely within the discretion of the Chief" },
        { kind := .prohibition, who := "Postal employees assigned to designated offices", what := "receive reward for information obtained while so employed", quote := "are not eligible to receive a reward" },
        { kind := .power, who := "Chief Inspector", what := "establish procedures and forms to give effect to section", quote := "establish such procedures and forms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s233_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "U.S. Postal Service", what := "maintain rigid control and supervision over mail covers", quote := "maintains rigid control and supervision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "b", some 1⟩, rules := [{ kind := .effect, who := "these regulations", what := "constitute sole authority and procedure for mail covers", quote := "constitute the sole authority and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Mail cover", what := "nonconsensual record of outside cover or unsealed contents", refs := [⟨UsLaw.Cfr.T39.«s233.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T39.«s233.3», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T39.«s233.3», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T39.«s233.3», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T39.«s233.3», "c/1/v", some 8⟩], quote := "Mail cover is the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/2", some 9⟩, rules := [{ kind := .definition, who := "record", what := "transcription, photograph, photocopy or other facsimile of mail", quote := "record is a transcription, photograph, photocopy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/3", some 10⟩, rules := [{ kind := .definition, who := "Sealed mail", what := "mail included within class sealed against inspection", quote := "Sealed mail is mail that under postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/4", some 11⟩, rules := [{ kind := .definition, who := "Unsealed mail", what := "mail not included within class sealed against inspection", quote := "Unsealed mail is mail that under postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/5", some 12⟩, rules := [{ kind := .definition, who := "Fugitive", what := "person fleeing jurisdiction to avoid prosecution, punishment, or testimony", quote := "Fugitive is any person who has fled" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/6", some 13⟩, rules := [{ kind := .definition, who := "Crime", what := "act punishable by imprisonment exceeding one year", quote := "Crime, for the purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/7", some 14⟩, rules := [{ kind := .definition, who := "Postal statute", what := "statute describing criminal activity within Postal Service investigative authority", quote := "Postal statute refers to a statute describing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/8", some 15⟩, rules := [{ kind := .definition, who := "Law enforcement agency", what := "federal, state, or local authority investigating crime or protecting security", refs := [⟨UsLaw.Cfr.T39.«s233.3», "c/8/i", some 16⟩, ⟨UsLaw.Cfr.T39.«s233.3», "c/8/ii", some 17⟩], quote := "Law enforcement agency is any authority" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/9", some 18⟩, rules := [{ kind := .definition, who := "Protection of the national security", what := "protecting United States from foreign threats, attacks, sabotage, or espionage", refs := [⟨UsLaw.Cfr.T39.«s233.3», "c/9/i", some 19⟩, ⟨UsLaw.Cfr.T39.«s233.3», "c/9/ii", some 20⟩, ⟨UsLaw.Cfr.T39.«s233.3», "c/9/iii", some 21⟩], quote := "Protection of the national security means" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/9/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/9/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/9/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "c/10", some 22⟩, rules := [{ kind := .definition, who := "Emergency situation", what := "circumstances requiring immediate release of information to prevent harm or loss", quote := "Emergency situation refers to circumstances which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "d/1", some 24⟩, rules := [{ kind := .power, who := "Chief Postal Inspector", what := "delegate mail cover authority to at most two headquarters designees", amt := "<= 2 designees", quote := "delegate any or all authority in this" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "d/2", some 25⟩, rules := [{ kind := .power, who := "Chief Postal Inspector", what := "delegate non-national security authority to Manager or Inspectors in Charge", quote := "delegate any or all authority to the" },
        { kind := .power, who := "Manager, Inspection Service Operations Support Group", what := "delegate mail cover authority to no more than two designees", amt := "<= 2 designees", quote := "delegate this authority to no more than" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "issue delegations of authority through official written directives", quote := "delegations of authority shall be issued through" },
        { kind := .effect, who := "non-headquarters delegations", what := "apply only to geographic areas served by Manager or designee", quote := "delegations shall only apply to the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "e", some 27⟩, rules := [{ kind := .power, who := "Chief Postal Inspector, or his designee", what := "order mail covers under specified circumstances", refs := [⟨UsLaw.Cfr.T39.«s233.3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T39.«s233.3», "e/2", some 29⟩, ⟨UsLaw.Cfr.T39.«s233.3», "e/3", some 34⟩], quote := "may order mail covers under the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "e/1", some 28⟩, rules := [{ kind := .permission, who := "Chief Postal Inspector, or designee", what := "order mail cover upon written request from postal inspector", quote := "written request is received from a postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "e/2", some 29⟩, rules := [{ kind := .permission, who := "Chief Postal Inspector, or designee", what := "order mail cover upon written request from law enforcement agency", refs := [⟨UsLaw.Cfr.T39.«s233.3», "e/2/i", some 30⟩, ⟨UsLaw.Cfr.T39.«s233.3», "e/2/ii", some 31⟩, ⟨UsLaw.Cfr.T39.«s233.3», "e/2/iii", some 32⟩, ⟨UsLaw.Cfr.T39.«s233.3», "e/2/iv", some 33⟩], quote := "written request is received from any law" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "e/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "e/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "e/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "e/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "e/3", some 34⟩, rules := [{ kind := .power, who := "Chief Postal Inspector, or designee", what := "act upon oral request confirmed in writing within three days", when := "within three calendar days", quote := "act upon an oral request to be" },
        { kind := .power, who := "Chief Postal Inspector or designee", what := "release information prior to written request in emergency situation", cond := ["emergency situation exists"], quote := "Information may be released by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "f/1", some 36⟩, rules := [{ kind := .permission, who := "postal inspector or acting postal employee", what := "record mail cover information without order under paragraph (f)(2) circumstances", refs := [⟨UsLaw.Cfr.T39.«s233.3», "f/2", some 37⟩], quote := "record the information appearing on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "f/2", some 37⟩, rules := [{ kind := .effect, who := "mail subject to warrantless recording", what := "must be abandoned, stolen, damaged, rifled, or an immediate threat", refs := [⟨UsLaw.Cfr.T39.«s233.3», "f/2/i", some 38⟩, ⟨UsLaw.Cfr.T39.«s233.3», "f/2/ii", some 39⟩, ⟨UsLaw.Cfr.T39.«s233.3», "f/2/iii", some 40⟩], quote := "The mail must be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "f/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "f/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "f/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "g/1", some 42⟩, rules := [{ kind := .prohibition, who := "person in Postal Service", what := "open or inspect sealed mail without search warrant", exc := ["employed in dead-mail offices"], quote := "No person in the Postal Service except" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "g/2", some 43⟩, rules := [{ kind := .prohibition, who := "employee of the Postal Service", what := "open or inspect contents of unsealed mail", exc := ["determining postage or mailability"], refs := [⟨UsLaw.Cfr.T39.«s233.3», "g/2/i", some 44⟩, ⟨UsLaw.Cfr.T39.«s233.3», "g/2/ii", some 45⟩], quote := "No employee of the Postal Service shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "g/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "g/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "g/3", some 46⟩, rules := [{ kind := .prohibition, who := "mail cover", what := "include matter mailed between subject and subject's known attorney", quote := "No mail cover shall include matter mailed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "g/4", some 47⟩, rules := [{ kind := .prohibition, who := "unauthorized officer or employee", what := "order mail covers or furnish mail cover information", refs := [⟨UsLaw.Cfr.T39.«s233.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s233.3», "f", some 35⟩], quote := "No officer or employee of the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "g/5", some 48⟩, rules := [{ kind := .prohibition, who := "mail cover order", what := "remain in effect for more than 30 days", exc := ["adequate justification provided", "fugitive or national security cover"], amt := "<= 30 days", quote := "no mail cover order shall remain in" },
        { kind := .permission, who := "requesting authority", what := "obtain additional 30-day mail cover periods upon justification statement", amt := "30 days", quote := "may be granted additional 30-day periods" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "g/6", some 49⟩, rules := [{ kind := .prohibition, who := "mail cover", what := "remain in force longer than 120 continuous days", exc := ["personally approved by Chief Postal Inspector or designees"], amt := "<= 120 continuous days", quote := "No mail cover shall remain in force" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "g/7", some 50⟩, rules := [{ kind := .prohibition, who := "mail cover", what := "remain in force after information filed or subject indicted", exc := ["fugitive cases"], quote := "no mail cover shall remain in force" },
        { kind := .procedure, who := "requesting authority", what := "request new mail cover order if further criminal investigation exists", quote := "new mail cover order must be requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "g/8", some 51⟩, rules := [{ kind := .procedure, who := "requesting authority", what := "obtain personal approval of agency head or headquarters designee", scope := "national security mail covers", quote := "approved personally by the head of the" },
        { kind := .duty, who := "head of the agency", what := "notify Chief Postal Inspector in writing of designee designation", quote := "notify the Chief Postal Inspector in writing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "h/1", some 53⟩, rules := [{ kind := .effect, who := "mail cover requests, records, and reports", what := "deemed within custody of Chief Postal Inspector", quote := "deemed within the custody of the Chief" },
        { kind := .power, who := "Chief Postal Inspector", what := "determine physical storage of mail cover data", quote := "physical storage of this data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "h/2", some 54⟩, rules := [{ kind := .duty, who := "Postal Service", what := "destroy improperly ordered data and notify requesting authority", cond := ["Chief Postal Inspector determines improper order"], quote := "all data acquired while the cover was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "h/3", some 55⟩, rules := [{ kind := .right, who := "mail cover subject", what := "obtain mail cover data through legal discovery procedures", quote := "made available to any mail cover subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "h/4", some 56⟩, rules := [{ kind := .duty, who := "Postal Service", what := "retain files and records pertaining to mail covers for 8 years", amt := "8 years", quote := "retention period for files and records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "i", some 57⟩, rules := [{ kind := .power, who := "Postal Inspection Service", what := "delegate authorization to transmit reports directly to requesting authority", quote := "authorization may be delegated to any employee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "j/1", some 59⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector, or designee", what := "periodically review mail cover orders issued by Manager or designees", quote := "periodically review mail cover orders issued by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "j/2", some 60⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector", what := "select and appoint designee to periodically review national security orders", quote := "select and appoint a designee to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "j/3", some 61⟩, rules := [{ kind := .effect, who := "Chief Postal Inspector's determination", what := "final, conclusive, and not subject to further administrative review", quote := "final and conclusive and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.3», "k", some 62⟩, rules := [{ kind := .exemption, who := "military postal system overseas and personnel", what := "§ 233.3 does not apply", scope := "overseas", refs := [⟨UsLaw.Cfr.T39.«s233.3», "", none⟩], quote := "Section 233.3 does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62] }

noncomputable def c_s233_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.4», "a", some 0⟩, rules := [{ kind := .power, who := "Judicial Officer of the Postal Service", what := "issue mail-stop order against false-representation or lottery scheme", refs := [⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "" },
        { kind := .effect, who := "postal money orders", what := "be refunded to remitters under mail-stop orders", quote := "" },
        { kind := .procedure, who := "Postal Service", what := "publish notice of orders in the Postal Bulletin", quote := "" },
        { kind := .duty, who := "personnel processing mail for dispatch abroad", what := "forward mail addressed to foreign enterprises to designated post offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.4», "b", some 1⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "order mail returned to the sender", refs := [⟨UsLaw.Usc.T39.«s3003», "", none⟩, ⟨UsLaw.Usc.T39.«s3004», "", none⟩], quote := "" },
        { kind := .duty, who := "Chief Postal Inspector or his delegate", what := "give notice to addressee of withheld mail", refs := [⟨UsLaw.Usc.T39.«s3003», "", none⟩, ⟨UsLaw.Usc.T39.«s3004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.4», "b/A", some 2⟩, rules := [{ kind := .right, who := "addressee", what := "obtain mail upon presenting proof of identity and right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.4», "b/B", some 3⟩, rules := [{ kind := .right, who := "addressee", what := "petition Judicial Officer for return of mail", quote := "" },
        { kind := .procedure, who := "Chief Postal Inspector or his delegate", what := "serve written notice by personal service or certified and first class mail", quote := "" },
        { kind := .procedure, who := "Postal Service", what := "publish notice of order in Postal Bulletin", refs := [⟨UsLaw.Usc.T39.«s3003», "", none⟩, ⟨UsLaw.Usc.T39.«s3004», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s233_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Right to Financial Privacy Act of 1978", quote := "" },
        { kind := .definition, who := "terms used in this section", what := "meaning of similar terms in Right to Financial Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "Inspection Service Department", what := "authorize requesting financial records and set conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "c", some 2⟩, rules := [{ kind := .power, who := "Inspection Service Department", what := "request financial records of customer from financial institution", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "designated supervisory official", what := "not delegate authority to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "Inspection Service Department", what := "make formal request by letter or memorandum containing specified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "Inspection Service Department", what := "attach copy of court order if customer notice delayed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.5», "e", some 15⟩, rules := [{ kind := .duty, who := "supervisory official authorized to issue request", what := "certify in writing compliance with Act before obtaining records", when := "before obtaining requested records", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s233_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "a", some 0⟩, rules := [{ kind := .other, who := "Postal Service", what := "supplement test purchase regulations under 39 U.S.C. 3005(e)", refs := [⟨UsLaw.Usc.T39.«s3005», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Test purchase", what := "acquisition of article or service sought through mails to investigate violations", quote := "" },
        { kind := .definition, who := "Test Purchase Request", what := "written document requesting sale of article or service containing specified information", refs := [⟨UsLaw.Usc.T39.«s3005», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "person serving Test Purchase Request", what := "deliver original accompanied by check or money order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "c/2", some 11⟩, rules := [{ kind := .duty, who := "person serving Test Purchase Request", what := "make and sign record of service", quote := "" },
        { kind := .duty, who := "person making request", what := "retain copy of request, record of service, and payment proof", quote := "" },
        { kind := .permission, who := "person making request", what := "make request by certified mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.6», "d", some 12⟩, rules := [{ kind := .establishment, who := "Chief Postal Inspector", what := "principal officer for administration of test purchases under section", quote := "" },
        { kind := .power, who := "Chief Inspector", what := "delegate authority regarding test purchases to postal inspectors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s233_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to Postal Service forfeitures", exc := ["seizures and forfeitures under 18 U.S.C. 983(i)"], refs := [⟨UsLaw.Usc.T18.«s983», "i", some 138⟩], quote := "apply to all forfeitures administered by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to forfeiture actions commenced on or after date", when := "on or after May 31, 2012", quote := "apply to all forfeiture actions commenced" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "b", some 3⟩, rules := [{ kind := .power, who := "Chief Postal Inspector", what := "conduct administrative forfeitures and pay valid liens", refs := [⟨UsLaw.Usc.T18.«s981», "", none⟩, ⟨UsLaw.Usc.T18.«s983», "", none⟩, ⟨UsLaw.Usc.T18.«s2254», "", none⟩, ⟨UsLaw.Usc.T21.«s863», "c", some 5⟩, ⟨UsLaw.Usc.T21.«s881», "", none⟩, ⟨UsLaw.Usc.T31.«s5317», "", none⟩], quote := "authorized to conduct administrative forfeitures under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Administrative forfeiture", what := "process of forfeiture by Postal Inspection Service", refs := [⟨UsLaw.Usc.T18.«s983», "", none⟩], quote := "means the process by which property" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Appraised value", what := "estimated market value at time and place of seizure", quote := "means the estimated market value of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Appropriate official", what := "Chief Postal Inspector, designee, or notice-identified official", refs := [⟨UsLaw.Cfr.T39.«s233.7», "ii/ii/D", some 31⟩], quote := "means the Chief Postal Inspector or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "Contraband", what := "controlled substances and property subject to summary forfeiture", refs := [⟨UsLaw.Usc.T21.«s881», "f", some 41⟩, ⟨UsLaw.Usc.T21.«s881», "g", some 44⟩], quote := "Any controlled substance, hazardous raw material," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Contraband", what := "controlled substance imported or exported in violation of law", quote := "Any controlled substance imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/5", some 11⟩, rules := [{ kind := .definition, who := "Civil forfeiture proceeding", what := "civil judicial forfeiture action under 18 U.S.C. 983", refs := [⟨UsLaw.Usc.T18.«s983», "", none⟩], quote := "means a civil judicial forfeiture action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/6", some 12⟩, rules := [{ kind := .definition, who := "Domestic value", what := "appraised value as defined in paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T39.«s233.7», "c/2", some 6⟩], quote := "means the same as the term" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/7", some 13⟩, rules := [{ kind := .definition, who := "Expense", what := "all costs incurred regarding property under seizure or forfeiture", quote := "means all costs incurred to detain," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/8/i", some 15⟩, rules := [{ kind := .procedure, who := "submitter", what := "claim deemed filed only when received by appropriate official", refs := [⟨UsLaw.Cfr.T39.«s233.7», "ii/ii/D", some 31⟩], quote := "not deemed filed until actually received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/8/ii", some 16⟩, rules := [{ kind := .effect, who := "administrative forfeiture claim", what := "filed on date received by designated official", refs := [⟨UsLaw.Usc.T18.«s983», "a/3", some 29⟩], quote := "filed on the date when the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/9", some 17⟩, rules := [{ kind := .definition, who := "Interested party", what := "person reasonably appearing to have interest in property", quote := "means any person who reasonably appears" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/10", some 18⟩, rules := [{ kind := .definition, who := "Judicial forfeiture", what := "civil or criminal District Court proceeding seeking forfeiture", quote := "means either a civil or a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/11", some 19⟩, rules := [{ kind := .definition, who := "Mail", what := "regular or certified U.S. mail and carrier services", quote := "includes regular or certified U.S. mail," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/12", some 20⟩, rules := [{ kind := .definition, who := "Nonjudicial forfeiture", what := "administrative forfeiture", refs := [⟨UsLaw.Cfr.T39.«s233.7», "b", some 3⟩], quote := "has the same meaning as administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/13", some 21⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity capable of owning property", quote := "means an individual, partnership, corporation, joint" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/14", some 22⟩, rules := [{ kind := .definition, who := "Property subject to administrative forfeiture", what := "personal property described in 19 U.S.C. 1607(a)(1)-(4)", quote := "means any personal property of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "c/15", some 23⟩, rules := [{ kind := .definition, who := "Property subject to forfeiture", what := "all property authorized by Federal law to be forfeited", quote := "refers to all property that Federal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "d", some 24⟩, rules := [{ kind := .power, who := "Postal Inspectors", what := "seize assets under Postal Inspection Service jurisdiction", quote := "may seize assets under any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii", some 25⟩, rules := [{ kind := .power, who := "Postal Inspection Service", what := "seek, obtain, and execute Federal seizure warrant", quote := "may seek and obtain a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/i", some 26⟩, rules := [{ kind := .permission, who := "supervisory official within U.S. Attorney's Office", what := "grant exception to currency deposit requirement", cond := ["seized currency value less than $5,000"], amt := "$5,000", quote := "If the seized currency has a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/ii", some 27⟩, rules := [{ kind := .power, who := "Chief, AFMLS", what := "determine currency serves independent tangible evidentiary purpose", cond := ["seized currency value greater than $5,000"], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/ii/A", some 28⟩, rules := [{ kind := .procedure, who := "Appropriate Official", what := "publish notice weekly for three successive weeks in newspaper", scope := "judicial district of seizure", quote := "Publication once each week for at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/ii/B", some 29⟩, rules := [{ kind := .procedure, who := "Appropriate Official", what := "post notice on Government Internet site for 30 days", quote := "Posting a notice on an official" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/ii/C", some 30⟩, rules := [{ kind := .procedure, who := "published notice", what := "state claim deadline at least 30 days after publication", amt := "30 days", quote := "State the deadline for filing a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/ii/D", some 31⟩, rules := [{ kind := .procedure, who := "published notice", what := "state identity of appropriate official and filing address", quote := "State the identity of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/ii/E", some 32⟩, rules := [{ kind := .procedure, who := "personal written notice", what := "describe seized property", quote := "Describe the seized property." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/iii", some 33⟩, rules := [{ kind := .procedure, who := "Postal Inspection Service", what := "send personal written notice or terminate administrative forfeiture", cond := ["criminal indictment obtained before notice period expires"], quote := "seizing agency shall either:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/iii/A", some 34⟩, rules := [{ kind := .duty, who := "seizing agency", what := "send timely personal written notice and continue forfeiture", quote := "Send timely personal written notice and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/iii/B", some 35⟩, rules := [{ kind := .duty, who := "seizing agency", what := "terminate administrative forfeiture and notify custodian to return", refs := [⟨UsLaw.Cfr.T39.«s233.7», "ii/iii", some 33⟩], quote := "terminate the administrative forfeiture proceeding and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/l", some 36⟩, rules := [{ kind := .effect, who := "criminal case", what := "not barred by pending administrative forfeiture proceeding", quote := "does not bar the Government from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/m/1", some 38⟩, rules := [{ kind := .right, who := "claimant", what := "immediate release of seized property based on hardship", quote := "claimant may be entitled to immediate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/m/2", some 39⟩, rules := [{ kind := .duty, who := "person filing hardship release request", what := "file claim to seized property under paragraph (k)", refs := [⟨UsLaw.Cfr.T39.«s233.7», "ii/iii", some 33⟩, ⟨UsLaw.Usc.T18.«s983», "a", some 0⟩], quote := "Any person filing a request for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/m/3", some 40⟩, rules := [{ kind := .right, who := "claimant", what := "request immediate release based on hardship while forfeiture pending", refs := [⟨UsLaw.Cfr.T39.«s233.7», "ii/iii", some 33⟩], quote := "claimant may request immediate release of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/m/4", some 41⟩, rules := [{ kind := .duty, who := "claimant", what := "file written request establishing hardship release requirements", refs := [⟨UsLaw.Usc.T18.«s983», "f", some 100⟩], quote := "must file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/m/4/A", some 42⟩, rules := [{ kind := .prohibition, who := "claimant", what := "obtain hardship release of contraband, unlawful property, or currency", exc := ["currency constitutes assets of legitimate seized business"], quote := "Contraband, any property, the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/m/4/B", some 43⟩, rules := [{ kind := .prohibition, who := "claimant", what := "obtain hardship release of property intended as evidence", quote := "Intended to be used as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/m/4/C", some 44⟩, rules := [{ kind := .prohibition, who := "claimant", what := "obtain hardship release of property suited for illegal activities", quote := "particularly suited for use in illegal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/m/4/D", some 45⟩, rules := [{ kind := .prohibition, who := "claimant", what := "obtain hardship release of property likely used for crime", quote := "Likely to be used to commit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/m/5", some 46⟩, rules := [{ kind := .procedure, who := "claimant", what := "file petition in District Court if request denied", refs := [⟨UsLaw.Usc.T18.«s983», "f/3", some 108⟩, ⟨UsLaw.Cfr.T39.«s233.7», "c/3", some 7⟩], quote := "claimant may file a petition in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.7», "ii/m/6", some 47⟩, rules := [{ kind := .power, who := "Chief Counsel for Postal Inspection Service", what := "order destruction, sale, or other disposition before forfeiture", quote := "may order destruction, sale, or other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s233_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Postal Inspection Service", what := "establish procedures required by section 6079", quote := "designed to establish and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seizing agency", what := "return seized property and cease forfeiture", cond := ["individual entitled to return"], when := "within 20 days after filing", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "such property shall be returned immediately" },
        { kind := .duty, who := "seizing agency", what := "proceed with administrative forfeiture", exc := ["individual entitled to return"], quote := "the administrative forfeiture of that property" },
        { kind := .permission, who := "owner", what := "obtain release of property by submitting property", quote := "owner may, in any event, obtain" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially engaging in fishing or processing", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/1/iii", some 7⟩], quote := "Commercial fishing industry vessel means a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially catching, taking, or harvesting fish", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/1", some 4⟩], quote := "Commercially engages in the catching, taking" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially preparing fish or fish products", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/1", some 4⟩], quote := "Commercially prepares fish or fish products" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially supplying, storing, refrigerating, or transporting", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/1", some 4⟩], quote := "Commercially supplies, stores, refrigerates, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "meaning given in 21 U.S.C. 802(6)", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "Controlled substance has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Normal and customary manner", what := "inquiry customarily undertaken by reasonably prudent individual", quote := "Normal and customary manner means that" },
        { kind := .effect, who := "petition for expedited release", what := "denial for failure to act normally and customarily", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "failure to act in a normal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Owner", what := "person with legal and possessory property interest", quote := "Owner means one having a legal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "quantities without other evidence of intent to distribute", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii", some 20⟩], quote := "Personal use quantities means those amounts" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i", some 12⟩, rules := [{ kind := .other, who := "Postal Inspection Service", what := "consider evidence that possession is not personal use", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/A", some 13⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/B", some 14⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/C", some 15⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/D", some 16⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/E", some 17⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/F", some 18⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/G", some 19⟩], quote := "Evidence that possession of quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/A", some 13⟩, rules := [{ kind := .other, who := "Postal Inspection Service", what := "consider drug packaging paraphernalia cutting agents", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/i", some 12⟩], quote := "Evidence, such as drug scales, drug" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/B", some 14⟩, rules := [{ kind := .other, who := "Postal Inspection Service", what := "consider reliable source information indicating distribution", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/i", some 12⟩], quote := "Information from reliable sources indicating possession" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/C", some 15⟩, rules := [{ kind := .other, who := "Postal Inspection Service", what := "consider arrest or conviction record indicating distribution", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/i", some 12⟩], quote := "arrest or conviction record of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/D", some 16⟩, rules := [{ kind := .other, who := "Postal Inspection Service", what := "consider circumstances indicating relation to large cash", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/i", some 12⟩], quote := "controlled substance is related to large" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/E", some 17⟩, rules := [{ kind := .other, who := "Postal Inspection Service", what := "consider indication that substance is distribution sample", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/i", some 12⟩], quote := "sample intended for distribution in anticipation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/F", some 18⟩, rules := [{ kind := .other, who := "Postal Inspection Service", what := "consider statements by possessor indicating distribution intent", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/i", some 12⟩], quote := "Statements by the possessor, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/i/G", some 19⟩, rules := [{ kind := .other, who := "Postal Inspection Service", what := "consider fact that substance recovered from sweepings", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/i", some 12⟩], quote := "fact that the controlled substance was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii", some 20⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "presumed for personal use", cond := ["no trafficking indicia", "amounts do not exceed listed thresholds"], refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/A", some 21⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B", some 22⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/C", some 27⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/D", some 28⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/E", some 29⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/F", some 30⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/G", some 31⟩], quote := "Possession of a controlled substance shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/A", some 21⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "presumed personal use threshold 1 gram heroin", amt := "1 gram", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii", some 20⟩], quote := "One gram of a mixture or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B", some 22⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "presumed personal use threshold 1 gram coca cocaine", amt := "1 gram", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii", some 20⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B/1", some 23⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B/2", some 24⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B/3", some 25⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B/4", some 26⟩], quote := "One gram of a mixture or substance containing a detectable amount of the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B/1", some 23⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "coca leaves covered under paragraph b/5/ii/B", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B", some 22⟩], quote := "Coca leaves, except coca leaves and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B/2", some 24⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "cocaine covered under paragraph b/5/ii/B", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B", some 22⟩], quote := "Cocaine, its salts, optical and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B/3", some 25⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "ecgonine covered under paragraph b/5/ii/B", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B", some 22⟩], quote := "Ecgonine, its derivatives, their salts," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B/4", some 26⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "compound containing coca cocaine or ecgonine covered", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B", some 22⟩], quote := "Any compound, mixture, or preparation that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/C", some 27⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "presumed personal use threshold 0.1 gram cocaine base", amt := "0.1 gram", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii", some 20⟩], quote := "One-tenth gram of a mixture or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/D", some 28⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "presumed personal use threshold 0.1 gram PCP", amt := "0.1 gram", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii", some 20⟩], quote := "One-tenth gram of a mixture or substance containing a detectable amount of phencyclidine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/E", some 29⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "presumed personal use threshold 500 micrograms LSD", amt := "500 micrograms", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii", some 20⟩], quote := "Five hundred micrograms of lysergic acid" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/F", some 30⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "presumed personal use threshold 1 ounce marijuana", amt := "1 ounce", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii", some 20⟩], quote := "One ounce of a mixture or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/G", some 31⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "presumed personal use threshold 1 gram methamphetamine", amt := "1 gram", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii", some 20⟩], quote := "One gram of methamphetamine, its salts," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/5/iii", some 32⟩, rules := [{ kind := .effect, who := "possession of controlled substance", what := "considered in excess of personal use quantities", cond := ["dosage unit provides equal or greater efficacy"], refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/5/ii/B", some 22⟩], quote := "considered in excess of personal use" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/6", some 33⟩, rules := [{ kind := .definition, who := "Property", what := "property subject to forfeiture under specified statutes", refs := [⟨UsLaw.Usc.T21.«s881», "a/4", some 4⟩, ⟨UsLaw.Usc.T21.«s881», "a/6", some 6⟩, ⟨UsLaw.Usc.T21.«s881», "a/7", some 7⟩, ⟨UsLaw.Usc.T19.«s1595a», "", none⟩, ⟨UsLaw.Usc.T49.«s80303», "", none⟩], quote := "Property means property subject to forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/7", some 34⟩, rules := [{ kind := .definition, who := "Seizing agency", what := "Federal agency seizing or adopting property for forfeiture", quote := "Seizing agency means the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "b/8", some 35⟩, rules := [{ kind := .definition, who := "Statutory rights or defenses to the forfeiture", what := "all legal and equitable rights and remedies", quote := "Statutory rights or defenses to the forfeiture means" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩, rules := [{ kind := .permission, who := "owner", what := "petition Postal Inspection Service for expedited release", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/4", some 10⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5", some 11⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/6", some 33⟩], quote := "owner may petition the Postal Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/2", some 38⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "issue summons to appear in lieu of seizure", cond := ["property is commercial fishing vessel in operations"], refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/1", some 4⟩], quote := "summons to appear shall be issued" },
        { kind := .duty, who := "commercial fishing industry vessel", what := "report to port designated in summons", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/1", some 4⟩], quote := "vessel shall report to the port" },
        { kind := .power, who := "Postal Inspection Service", what := "effect administrative forfeiture as if physically seized", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/1", some 4⟩], quote := "authorized to effect administrative forfeiture as" },
        { kind := .permission, who := "owner", what := "file petition for expedited release upon answering summons", when := "on or prior to last reporting date", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "owner of the vessel may file" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/3/i", some 40⟩, rules := [{ kind := .duty, who := "owner", what := "establish valid good faith interest in seized property", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "owner has a valid, good faith" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/3/ii", some 41⟩, rules := [{ kind := .duty, who := "owner", what := "establish reasonable attempt to ascertain property use", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/3", some 9⟩, ⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "owner reasonably attempted to ascertain the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/3/iii", some 42⟩, rules := [{ kind := .duty, who := "owner", what := "establish lack of knowledge or preventative efforts", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "owner did not know of or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/4", some 43⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "consider other statutory rights or defenses", cond := ["demonstrated by owner"], refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/8", some 35⟩, ⟨UsLaw.Cfr.T39.«s233.8», "c/3", some 39⟩], quote := "such factors shall also be considered" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/5", some 44⟩, rules := [{ kind := .procedure, who := "owner", what := "receive petition within 20 days of publication", when := "within 20 days from first publication", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "must be received by the Postal" },
        { kind := .duty, who := "owner", what := "execute, swear, mark envelope, and file petition", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "petition must be executed and sworn" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/6/i", some 46⟩, rules := [{ kind := .duty, who := "owner", what := "include complete description of property in petition", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "complete description of the property, including" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/6/ii", some 47⟩, rules := [{ kind := .duty, who := "owner", what := "include supported interest in property in petition", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "petitioner's interest in the property, which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "c/6/iii", some 48⟩, rules := [{ kind := .duty, who := "owner", what := "include statement of facts justifying expedited release", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "statement of the facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "d/1", some 50⟩, rules := [{ kind := .exemption, who := "Postal Inspection Service", what := "take no further action on petition", cond := ["final administrative determination made within 21 days"], when := "within 21 days of seizure", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/1", some 37⟩], quote := "need take no further action under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "d/2", some 51⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "determine whether petition established required factors", when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/3", some 39⟩, ⟨UsLaw.Cfr.T39.«s233.8», "d/2/i", some 52⟩, ⟨UsLaw.Cfr.T39.«s233.8», "d/2/ii", some 53⟩], quote := "Postal Inspection Service shall, within 20" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "d/2/i", some 52⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "terminate administrative proceedings and return property", cond := ["required factors established", "not evidence of violation"], refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/3", some 39⟩], quote := "terminate the administrative proceedings and return" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "d/2/ii", some 53⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "proceed with administrative forfeiture", cond := ["required factors not established"], refs := [⟨UsLaw.Cfr.T39.«s233.8», "c/3", some 39⟩], quote := "agency shall proceed with the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "e/1", some 55⟩, rules := [{ kind := .permission, who := "owner", what := "obtain release of property by posting substitute amount", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/4", some 10⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/5", some 11⟩, ⟨UsLaw.Cfr.T39.«s233.8», "b/6", some 33⟩], quote := "owner may obtain release of the" },
        { kind := .duty, who := "Postal Inspection Service", what := "release property upon payment of Government-appraised value", exc := ["evidence of violation", "suited for illegal activities"], quote := "property will be released to the" },
        { kind := .procedure, who := "owner", what := "pay in traveler's check money order cashier's check letter", quote := "payment must be in the form" },
        { kind := .effect, who := "bond in cashier's check", what := "considered paid once accepted by issuing financial institution", quote := "considered as paid once the check" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "e/2", some 56⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "forfeit substitute amount in lieu of property", cond := ["substitute amount posted", "property administratively forfeited"], refs := [⟨UsLaw.Cfr.T39.«s233.8», "e/1", some 55⟩], quote := "Postal Inspection Service will forfeit the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.8», "f", some 57⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "provide written notice of expedited release procedures", when := "at time of seizure", refs := [⟨UsLaw.Cfr.T39.«s233.8», "b/6", some 33⟩], quote := "Postal Inspection Service must provide written" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 55, some 56, some 57] }

noncomputable def c_s233_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s233.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Inspection Service", what := "set procedures for remission or mitigation", quote := "This section sets forth the procedures" },
        { kind := .power, who := "Chief Counsel", what := "perform remission and mitigation functions", scope := "administrative forfeitures", quote := "are performed by the Chief Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii", some 1⟩, rules := [{ kind := .power, who := "Criminal Division", what := "perform remission and mitigation functions", scope := "judicial cases", refs := [⟨UsLaw.Cfr.T39.«s233.9», "a", some 0⟩], quote := "are performed by the Criminal Division" },
        { kind := .power, who := "Chief, AFMLS", what := "grant remission and mitigation", scope := "judicial cases", refs := [⟨UsLaw.Cfr.T39.«s233.9», "a", some 0⟩], quote := "is delegated to the Chief, Asset" },
        { kind := .power, who := "Chief Counsel", what := "redelegate powers and responsibilities to staff", refs := [⟨UsLaw.Cfr.T39.«s233.9», "a", some 0⟩], quote := "may be re-delegated to attorneys" },
        { kind := .effect, who := "§", what := "govern petitions and supersede inconsistent regulations", refs := [⟨UsLaw.Cfr.T39.«s233.9», "a", some 0⟩], quote := "governs any petition for remission filed" },
        { kind := .effect, who := "§", what := "guide administration and not create entitlements", refs := [⟨UsLaw.Cfr.T39.«s233.9», "a", some 0⟩], quote := "are designed to guide the orderly" },
        { kind := .effect, who := "§", what := "apply to forfeitures on or after May 1, 2012", when := "on or after May 1, 2012", refs := [⟨UsLaw.Cfr.T39.«s233.9», "a", some 0⟩], quote := "apply to all forfeiture actions commenced" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "Administrative forfeiture", what := "process of property forfeiture without judicial proceedings", refs := [⟨UsLaw.Usc.T18.«s983», "", none⟩], quote := "means the process by which property" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/2", some 3⟩, rules := [{ kind := .definition, who := "Appraised value", what := "estimated market value at seizure between willing parties", quote := "means the estimated market value of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/3", some 4⟩, rules := [{ kind := .definition, who := "Assets Forfeiture Fund", what := "applicable seizing agency forfeiture fund", quote := "means the Department of Justice Assets" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/4", some 5⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of United States or designee", quote := "means the Attorney General of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/5", some 6⟩, rules := [{ kind := .definition, who := "Beneficial owner", what := "person with actual use and interest in property", quote := "means a person with actual use" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/6", some 7⟩, rules := [{ kind := .definition, who := "Chief, Asset Forfeiture and Money Laundering Section", what := "Chief of DOJ AFMLS", quote := "refer to the Chief of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/7", some 8⟩, rules := [{ kind := .definition, who := "General creditor", what := "creditor with unsecured claim against property", quote := "means one whose claim or debt" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/8", some 9⟩, rules := [{ kind := .definition, who := "Judgment creditor", what := "one holding unsatisfied judgment against debtor", quote := "means one who has obtained a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/9", some 10⟩, rules := [{ kind := .definition, who := "Judicial forfeiture", what := "district court proceeding resulting in forfeiture judgment", quote := "means either a civil or a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/10", some 11⟩, rules := [{ kind := .definition, who := "Lienholder", what := "creditor with qualifying secured right in property", quote := "means a creditor whose claim or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/10/i", some 12⟩, rules := [{ kind := .definition, who := "Lienholder", what := "lien established by operation of law or contract", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/10", some 11⟩], quote := "Was established by operation of law" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/10/ii", some 13⟩, rules := [{ kind := .definition, who := "Lienholder", what := "lien created from exchange of money, goods, or services", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/10", some 11⟩], quote := "Was created as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/10/iii", some 14⟩, rules := [{ kind := .definition, who := "Lienholder", what := "lien perfected against specific property forfeited", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/10", some 11⟩], quote := "Is perfected against the specific property" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/11", some 15⟩, rules := [{ kind := .definition, who := "Net equity", what := "lienholder unpaid principal and interest minus excluded charges", quote := "means the amount of a lienholder's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/12", some 16⟩, rules := [{ kind := .definition, who := "Nonjudicial forfeiture", what := "administrative forfeiture as defined in this section", quote := "has the same meaning as administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/13", some 17⟩, rules := [{ kind := .definition, who := "Owner", what := "person with primary title or actual beneficial use", quote := "means the person in who primary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/14", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity capable of owning property", quote := "means an individual, partnership, corporation, joint" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/15", some 19⟩, rules := [{ kind := .definition, who := "Petition", what := "petition for remission, mitigation, proceeds, or value", quote := "means a petition for remission or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/16", some 20⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person applying for remission, mitigation, proceeds, or value", quote := "means the person applying for remission," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/17", some 21⟩, rules := [{ kind := .definition, who := "Property", what := "real or personal property capable of being owned", quote := "means real or personal property of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/18", some 22⟩, rules := [{ kind := .definition, who := "Record", what := "qualifying arrests or criminal convictions", quote := "means a series of arrests for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/19", some 23⟩, rules := [{ kind := .definition, who := "Related crime", what := "crime similar to that causing seizure", quote := "means any crime similar in nature" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/20", some 24⟩, rules := [{ kind := .definition, who := "Related offense", what := "RICO predicate or same scheme/conspiracy offense", quote := "as used in paragraph (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/20/i", some 25⟩, rules := [{ kind := .definition, who := "Related offense", what := "any predicate offense charged in RICO count ordered forfeited", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/20", some 24⟩], quote := "Any predicate offense charged in a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/20/ii", some 26⟩, rules := [{ kind := .definition, who := "Related offense", what := "offense committed in same scheme, design, or conspiracy", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/20", some 24⟩], quote := "An offense committed as part of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/21", some 27⟩, rules := [{ kind := .definition, who := "Ruling Official", what := "official delegated decision making authority", quote := "means any official to whom decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/22", some 28⟩, rules := [{ kind := .definition, who := "Seizing agency", what := "Federal agency seizing or adopting seizure", quote := "means any Federal agency that seized" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/23", some 29⟩, rules := [{ kind := .definition, who := "Victim", what := "person incurring direct pecuniary loss from offense", quote := "means a person who has incurred" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24", some 30⟩, rules := [{ kind := .definition, who := "Violator", what := "person whose unlawful conduct subjected property to seizure", quote := "means the person whose use or" },
        { kind := .procedure, who := "Postal Inspection Service", what := "include required contents in notice of seizure", scope := "administrative forfeitures", quote := "notice of seizure and intent to" },
        { kind := .right, who := "petitioner", what := "have petition considered before property is forfeited", exc := ["petitions to restore sale proceeds"], scope := "administrative forfeitures", quote := "Petitions shall be considered any time" },
        { kind := .duty, who := "petitioner", what := "be petitioner or authorized filer", scope := "administrative forfeitures", quote := "must be filed by a petitioner" },
        { kind := .prohibition, who := "fugitive", what := "file petition while evading prosecution after process issued", cond := ["after notice or knowledge of warrant"], scope := "administrative forfeitures", quote := "may not file a petition if," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24/A", some 31⟩, rules := [{ kind := .prohibition, who := "person avoiding prosecution", what := "must not file petition if purposely leaving US jurisdiction", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/24", some 30⟩], quote := "Purposely leaves the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24/B", some 32⟩, rules := [{ kind := .prohibition, who := "person avoiding prosecution", what := "must not file petition if declining to enter US jurisdiction", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/24", some 30⟩], quote := "Declines to enter or reenter the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24/C", some 33⟩, rules := [{ kind := .prohibition, who := "corporation", what := "file petition if majority shareholder or filer evades", scope := "administrative forfeitures", quote := "applies to a petition filed by" },
        { kind := .duty, who := "petitioner", what := "include required identification and descriptions", scope := "administrative forfeitures", quote := "All petitions must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24/D", some 34⟩, rules := [{ kind := .duty, who := "petitioner", what := "support factual recitation or documentation with declaration", scope := "administrative forfeitures", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Any factual recitation or documentation of" },
        { kind := .duty, who := "petitioner", what := "furnish releasing instrument upon request", scope := "administrative forfeitures", quote := "petitioner shall also furnish the agency" },
        { kind := .procedure, who := "petitioner", what := "send sworn petition to official address", scope := "administrative forfeitures", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "A petition for remission or mitigation" },
        { kind := .procedure, who := "petitioner", what := "address petition to Asset Forfeiture Unit", cond := ["notice of seizure omits official address"], scope := "administrative forfeitures", quote := "the petition shall be addressed to" },
        { kind := .prohibition, who := "petitioner", what := "submit petition by facsimile or electronic means", scope := "administrative forfeitures", quote := "Submission by facsimile or other electronic" },
        { kind := .duty, who := "Postal Inspection Service", what := "investigate petition and submit report to Ruling Official", scope := "administrative forfeitures", quote := "Postal Inspection Service shall investigate the" },
        { kind := .duty, who := "Ruling Official", what := "review petition and report and rule on merits", scope := "administrative forfeitures", quote := "shall review the petition and the" },
        { kind := .prohibition, who := "Ruling Official", what := "hold hearing on administrative petition", scope := "administrative forfeitures", quote := "No hearing shall be held." },
        { kind := .procedure, who := "Ruling Official", what := "mail grant decision with conditions to petitioner", scope := "administrative forfeitures", quote := "If the Ruling Official grants a" },
        { kind := .procedure, who := "Ruling Official", what := "mail denial decision stating reasons and reconsideration", scope := "administrative forfeitures", quote := "If the Ruling Official denies a" },
        { kind := .duty, who := "Ruling Official", what := "consider request for reconsideration", cond := ["timely received", "based on new material information"], when := "within 10 days of notice receipt", scope := "administrative forfeitures", quote := "A request for reconsideration of the" },
        { kind := .prohibition, who := "Ruling Official", what := "decide reconsideration of own original petition ruling", scope := "administrative forfeitures", quote := "In no event shall a request" },
        { kind := .effect, who := "petitioner", what := "limited to one reconsideration request per denial", scope := "administrative forfeitures", quote := "Only one request for reconsideration of" },
        { kind := .permission, who := "owner or lienholder", what := "submit petition for restoration of proceeds or value", cond := ["lacked knowledge and reasonable inquiry of seizure"], when := "within 90 days of disposition", scope := "administrative forfeitures", quote := "A petition for restoration of the" },
        { kind := .procedure, who := "seizing agency", what := "advise owners in notice to petition within 30 days", scope := "judicial forfeitures", quote := "The notice of seizure and intent" },
        { kind := .right, who := "petitioner", what := "have petition considered before property is disposed of", exc := ["petitions to restore property"], scope := "judicial forfeitures", quote := "Petitions shall be considered any time after" },
        { kind := .duty, who := "petitioner", what := "be petitioner or authorized filer", scope := "judicial forfeitures", quote := "must be filed by a petitioner as" },
        { kind := .duty, who := "petitioner", what := "include required identification, docket, and property description", scope := "judicial forfeitures", quote := "All petitions must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E", some 35⟩, rules := [{ kind := .duty, who := "petitioner", what := "support factual recitation or documentation with declaration", scope := "judicial forfeitures", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Any factual recitation or documentation of any" },
        { kind := .duty, who := "petitioner", what := "furnish releasing instrument upon request", scope := "judicial forfeitures", quote := "petitioner, upon request, also shall furnish" },
        { kind := .procedure, who := "petitioner", what := "submit sworn petition to U.S. Attorney", scope := "judicial forfeitures", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "A petition for remission or mitigation of" },
        { kind := .duty, who := "U.S. Attorney", what := "direct investigation and forward report and recommendation", scope := "judicial forfeitures", quote := "Upon receipt of a petition, the" },
        { kind := .power, who := "Chief, AFMLS", what := "rule on judicial forfeiture petition", scope := "judicial forfeitures", quote := "The Chief shall rule on the" },
        { kind := .prohibition, who := "Chief, AFMLS", what := "hold hearing or rule if previously denied administratively", scope := "judicial forfeitures", quote := "The Chief shall not rule on" },
        { kind := .procedure, who := "Chief, AFMLS", what := "mail grant decision with conditions to parties", scope := "judicial forfeitures", quote := "If the Chief grants a remission" },
        { kind := .procedure, who := "Chief, AFMLS", what := "mail denial decision stating reasons and reconsideration", scope := "judicial forfeitures", quote := "If the Chief denies a petition," },
        { kind := .duty, who := "AFMLS", what := "consider request for reconsideration", cond := ["timely received by AFMLS and U.S. Attorney", "based on new material information"], when := "within 10 days of denial receipt", scope := "judicial forfeitures", quote := "A request for reconsideration of the denial" },
        { kind := .prohibition, who := "Ruling Official", what := "decide reconsideration of own original petition ruling", scope := "judicial forfeitures", quote := "In no event shall a request for" },
        { kind := .effect, who := "petitioner", what := "limited to one reconsideration request per denial", scope := "judicial forfeitures", quote := "Only one request for reconsideration of a" },
        { kind := .duty, who := "U.S. Marshals Service", what := "delay property disposition pending reconsideration decision", cond := ["requested by Chief"], scope := "judicial forfeitures", quote := "disposition of the property will be" },
        { kind := .permission, who := "U.S. Marshals Service", what := "dispose of property", cond := ["reconsideration request not received within prescribed period"], scope := "judicial forfeitures", quote := "the U.S. Marshals Service may" },
        { kind := .permission, who := "owner or lienholder", what := "submit petition for restoration of proceeds or value", cond := ["lacked knowledge and reasonable inquiry of seizure"], when := "within 90 days of disposition", scope := "judicial forfeitures", quote := "A petition for restoration of the proceeds" },
        { kind := .prohibition, who := "Ruling Official", what := "grant remission without cognizable interest and innocent ownership", refs := [⟨UsLaw.Usc.T18.«s983», "d/2/A", some 60⟩, ⟨UsLaw.Usc.T18.«s983», "d/3/A", some 69⟩], quote := "The Ruling Official shall not grant" },
        { kind := .effect, who := "petitioner", what := "representative knowledge and responsibilities imputed to petitioner", scope := "employment and furtherance of business", quote := "the knowledge and responsibilities of a" },
        { kind := .duty, who := "petitioner", what := "bear burden of establishing basis for petition", quote := "petitioner has the burden of establishing" },
        { kind := .duty, who := "Ruling Official", what := "presume valid forfeiture and ignore evidentiary sufficiency", quote := "Ruling Official shall presume a valid" },
        { kind := .penalty, who := "petitioner", what := "denial of petition and prosecution for false statements", cond := ["willful materially false statement made"], quote := "Willful, materially false statements or information" },
        { kind := .power, who := "Ruling Official", what := "grant mitigation to uninvolved party", cond := ["avoiding extreme hardship or complete relief unwarranted"], quote := "Ruling Official may grant mitigation to" },
        { kind := .power, who := "Ruling Official", what := "grant mitigation to involved party", cond := ["qualifying mitigating factors exist"], quote := "Ruling Official may as a matter" },
        { kind := .power, who := "Ruling Official", what := "impose monetary or use conditions on mitigation", quote := "Mitigation may take the form of" },
        { kind := .duty, who := "Postal Inspection Service", what := "sell property and remit net proceeds", cond := ["petitioner fails to accept conditions or pay"], when := "within 20 days of decision receipt", quote := "If the petitioner fails to accept" },
        { kind := .prohibition, who := "Ruling Official", what := "grant remission or mitigation to general creditor", exc := ["person otherwise qualifies as petitioner"], quote := "A general creditor may not be" },
        { kind := .effect, who := "beneficial owner", what := "claims take precedence over security interest owner", quote := "claims of the beneficial owner shall" },
        { kind := .power, who := "Ruling Official", what := "grant remission or mitigation to gratuitous bailor", quote := "shall be granted remission or mitigation" },
        { kind := .right, who := "commercial lessor with sublease rights", what := "denied remission or mitigation unless compliant with criteria", quote := "shall not be entitled to remission" },
        { kind := .duty, who := "Ruling Official", what := "deny petition of straw owner or complicit lienholder", exc := ["purchaser and real owner meet criteria"], quote := "A petition by any person who" },
        { kind := .effect, who := "judgment creditor", what := "recognized as lienholder", cond := ["recorded pre-seizure", "valid attached lien", "lacked knowledge"], exc := ["debtor not entitled to claim ownership"], quote := "judgment creditor will be recognized as" },
        { kind := .effect, who := "judgment creditor", what := "entitled to no more than judgment amount", quote := "entitled under this part to no" },
        { kind := .duty, who := "judgment creditor", what := "register lien in district where property located", cond := ["judgment obtained outside district"], quote := "lien must be registered in the" },
        { kind := .power, who := "Ruling Official", what := "determine whether property or monetary equivalent is remitted", quote := "Whether the property or a monetary" },
        { kind := .duty, who := "Ruling Official", what := "await court order before releasing property", cond := ["civil judicial forfeiture action pending"], quote := "release of the property must await" },
        { kind := .duty, who := "Ruling Official", what := "pay owner net sales proceeds", cond := ["property sold prior to remission grant"], quote := "owner shall receive the proceeds of" },
        { kind := .duty, who := "Ruling Official", what := "sell property, deduct costs and conditions, pay balance", cond := ["owner fails to comply with release conditions"], quote := "Where the owner does not comply" },
        { kind := .duty, who := "property recipient", what := "assure lien satisfaction or net equity payment", cond := ["property retained for official use or transferred"], quote := "recipient of the property shall assure" },
        { kind := .right, who := "lienholder", what := "choose return of property or net sale payment", cond := ["property not retained for use or transferred"], quote := "lienholder shall be notified by the" },
        { kind := .duty, who := "Ruling Official", what := "direct property sale and pay lienholder up to net equity", cond := ["lienholder fails to select option within 20 days"], when := "within 20 days of notice receipt", quote := "If the lienholder does not notify" },
        { kind := .duty, who := "lienholder", what := "reimburse Postal Service Forfeiture Fund", cond := ["subsequent debt payment received"], quote := "lienholder shall reimburse the Postal Service" },
        { kind := .duty, who := "Ruling Official", what := "sell property and pay net equity minus costs", cond := ["lienholder fails to comply with release conditions"], quote := "Where the lienholder does not comply" },
        { kind := .effect, who := "§", what := "govern remission for victims without superior ownership", quote := "applies to victims of an offense" },
        { kind := .permission, who := "victim", what := "concurrently request remission as owner", quote := "victim requesting remission under this section" },
        { kind := .effect, who := "victim granted remission as owner", what := "have priority over non-owner victims", quote := "claims of victims granted remission as" },
        { kind := .procedure, who := "victim", what := "file petition for remission with deciding official", quote := "Persons seeking remission as victims shall" },
        { kind := .power, who := "Ruling Official", what := "consider victim petition before property disposal", quote := "may consider petitions filed by persons" },
        { kind := .right, who := "victim", what := "request reconsideration of remission denial", quote := "Persons denied remission under this section" },
        { kind := .power, who := "Ruling Official", what := "grant remission to victim", cond := ["loss proved", "direct illegal cause", "clean hands", "uncompensated", "no recourse"], quote := "victim, as defined in paragraph (b)(22)" },
        { kind := .effect, who := "victim", what := "pecuniary loss limited to fair market value at loss", quote := "amount of the pecuniary loss suffered" },
        { kind := .prohibition, who := "Ruling Official", what := "grant remission for torts, physical injury, or property damage", exc := ["tort constitutes the illegal activity itself"], quote := "A tort associated with illegal activity" },
        { kind := .power, who := "Ruling Official", what := "decline victim remission", cond := ["calculation difficult", "small remission vs costs", "many victims"], quote := "Ruling Official may decline to grant" },
        { kind := .power, who := "Ruling Official", what := "grant remission to multiple victims pro rata and prioritize", quote := "should generally grant remission on a" },
        { kind := .duty, who := "petitioner", what := "reimburse Postal Service Forfeiture Fund upon secondary compensation", quote := "Any petitioner granted remission pursuant to" },
        { kind := .power, who := "Ruling Official", what := "decline victim petition in favor of financial regulators", cond := ["forfeitable funds insufficient"], refs := [⟨UsLaw.Usc.T18.«s981», "a/1/C", some 7⟩, ⟨UsLaw.Usc.T18.«s981», "a/1/D", some 8⟩, ⟨UsLaw.Usc.T18.«s981», "e/3", some 53⟩, ⟨UsLaw.Usc.T18.«s981», "e/7", some 59⟩], quote := "Ruling Official may decline to grant" },
        { kind := .effect, who := "financial institution regulatory agency", what := "claims take priority over claims of victims", refs := [⟨UsLaw.Usc.T18.«s981», "e/3", some 53⟩, ⟨UsLaw.Usc.T18.«s981», "e/7", some 59⟩], quote := "claims of financial institution regulatory agencies" },
        { kind := .effect, who := "victim", what := "remission limited to share of net forfeiture proceeds", refs := [⟨UsLaw.Usc.T28.«s524», "c", some 4⟩], quote := "amount of remission shall not exceed" },
        { kind := .duty, who := "Ruling Official", what := "distribute remaining balance in order of priority", quote := "shall direct the distribution of the" },
        { kind := .power, who := "Ruling Official", what := "grant monetary relief from proceeds up to appraised value", cond := ["property sold or disposed of prior to ruling"], quote := "Ruling Official may grant relief in" },
        { kind := .duty, who := "Ruling Official", what := "distribute sale proceeds in specified order", cond := ["property disposed of prior to ruling"], quote := "proceeds of the sale shall be" },
        { kind := .power, who := "Ruling Official", what := "use trustee, official, or contractors with Chief approval", quote := "Ruling Official, with the approval of" },
        { kind := .duty, who := "other federal agency", what := "request transfer in writing", cond := ["entitled to remission/mitigation or eligible under statute"], refs := [⟨UsLaw.Usc.T18.«s981», "e/6", some 58⟩], quote := "such agency shall request the transfer" },
        { kind := .power, who := "Ruling Official", what := "direct property transfer to financial institution regulatory agencies", refs := [⟨UsLaw.Usc.T18.«s981», "e", some 50⟩], quote := "Ruling Official may direct the transfer" },
        { kind := .power, who := "Ruling Official", what := "decline remission to non-owner non-lienholder for foreign transfer", refs := [⟨UsLaw.Usc.T18.«s981», "i/1", some 74⟩, ⟨UsLaw.Usc.T19.«s1616a», "c/2", some 11⟩, ⟨UsLaw.Usc.T21.«s881», "e/1/E", some 24⟩], quote := "Ruling Official may decline to grant" },
        { kind := .permission, who := "attorney or legal guardian", what := "file petition with signed sworn statement of petitioner", quote := "petition for remission or mitigation may" },
        { kind := .prohibition, who := "Ruling Official", what := "send responses to attorney lacking written representation notice", quote := "Responses and notification of rulings shall" },
        { kind := .power, who := "Ruling Official", what := "permit consolidated petition filed by authorized petitioner", quote := "At the discretion of the Ruling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E/i", some 36⟩, rules := [{ kind := .right, who := "victim", what := "eligible for remission if specific pecuniary loss directly caused", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E", some 35⟩], quote := "A pecuniary loss of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E/ii", some 37⟩, rules := [{ kind := .right, who := "victim", what := "eligible for remission if pecuniary loss directly results from illegal acts", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E", some 35⟩], quote := "The pecuniary loss is the direct" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E/iii", some 38⟩, rules := [{ kind := .right, who := "victim", what := "eligible for remission if victim did not contribute or participate", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E", some 35⟩], quote := "The victim did not knowingly contribute" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E/iv", some 39⟩, rules := [{ kind := .right, who := "victim", what := "eligible for remission if not compensated for wrongful loss", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E", some 35⟩], quote := "The victim has not in fact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E/v", some 40⟩, rules := [{ kind := .right, who := "victim", what := "eligible for remission if lacking reasonable recourse to other assets", refs := [⟨UsLaw.Cfr.T39.«s233.9», "ii/24/E", some 35⟩], quote := "The victim does not have recourse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s235_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s235.1», "a", some 0⟩, rules := [{ kind := .other, who := "Publication 38", what := "defines Postal Service responsibilities for providing service to Armed Forces", quote := "defines the Postal Service's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Inspector", what := "maintain military liaison", quote := "Chief Inspector is responsible for military" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal inspectors", what := "provide liaison, visit installations, and make recommendations", quote := "Postal inspectors provide liaison between postmasters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s235_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "maintain or restore essential postal service in emergency", quote := "prime objective of postal emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Inspector", what := "provide general direction and coordination as Emergency Coordinator", quote := "Chief Inspector is designated Emergency Coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "c", some 5⟩, rules := [{ kind := .power, who := "Chief Inspector", what := "delegate Regional Emergency Coordinator functions to Regional Chief Postal Inspectors", quote := "Chief Inspector may delegate authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Postmaster General emergency succession", what := "establishes line of succession for Postmaster General", quote := "Postmaster General emergency line of succession" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "e", some 8⟩, rules := [{ kind := .duty, who := "Headquarters organizational unit", what := "establish internal line of succession for emergency continuity", quote := "shall establish its own internal line" },
        { kind := .duty, who := "designated field official", what := "prepare emergency succession list of officials acting in their stead", quote := "shall prepare a succession list of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "f/1", some 10⟩, rules := [{ kind := .duty, who := "postmasters and installation heads", what := "carry out civil preparedness assignments as directed by regional officials", quote := "Carry out civil preparedness assignments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "f/2", some 11⟩, rules := [{ kind := .duty, who := "postmasters and installation heads", what := "comply with and cooperate in community civil preparedness plans", quote := "Comply with, and cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "f/3", some 12⟩, rules := [{ kind := .duty, who := "postmasters and installation heads", what := "designate representatives for continuing liaison with local civil preparedness organizations", cond := ["activity will not interfere with normal duties"], quote := "Designate representatives for continuing liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "f/4", some 13⟩, rules := [{ kind := .duty, who := "postmasters and installation heads", what := "endeavor to serve on staff of local civil preparedness director", cond := ["service will not interfere with primary duties"], quote := "Endeavor to serve (at their own" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s235.2», "f/5", some 14⟩, rules := [{ kind := .duty, who := "postmasters and installation heads", what := "authorize and encourage employees to participate voluntarily in pre-emergency training", quote := "Authorize and encourage their employees to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s241.1», "", none⟩, rules := [{ kind := .establishment, who := "Postal Service", what := "establish and maintain Post Offices deemed necessary", quote := "Post Offices are established and maintained" },
        { kind := .permission, who := "postmaster or postal employee", what := "operate or staff Post Office at direction of postmaster", quote := "may be operated or staffed by" },
        { kind := .definition, who := "Remotely Managed Post Office", what := "Post Office with part-time window hours reporting to Administrative Post Office", quote := "Remotely Managed Post Office (RMPO) is" },
        { kind := .definition, who := "Part-Time Post Office", what := "Post Office with part-time window hours reporting to district office", quote := "Part-Time Post Office (PTPO) is" },
        { kind := .definition, who := "Post Office", what := "includes RMPOs and PTPOs unless otherwise specified", quote := "all references to “Post Office” include" }] }],
    worded := [none] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s241.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Stations", what := "established within corporate limits of city where main office located", quote := "Stations are established within the corporate" },
        { kind := .definition, who := "branches", what := "established outside corporate limits of city where main office located", quote := "branches are established outside the corporate" },
        { kind := .permission, who := "Postal Service", what := "designate stations and branches by number letter or name", quote := "Stations and branches may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "stations and branches", what := "transact registry, money orders, sell postage, and accept mail", quote := "Stations and branches transact registry and" },
        { kind := .permission, who := "stations and branches", what := "provide delivery service and post office boxes when directed by postmaster", quote := "Delivery service, post office boxes, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "stations and branches", what := "designated as independent when registered mail received or dispatched directly", exc := ["nonpersonnel rural stations and branches"], quote := "designated as independent when registered and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Classified stations and branches", what := "operated by postal employees in quarters provided by Federal Government", quote := "Classified. Operated by postal employees in" },
        { kind := .definition, who := "Contract stations and branches", what := "operated under contract by persons who are not Federal employees", quote := "Contract. Operated under contract by persons" },
        { kind := .effect, who := "persons operating contract stations or branches and their employees", what := "deemed independent contractors and not Federal Government employees for any purpose", quote := "independent contractors and neither the contractors" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "a", some 0⟩, rules := [{ kind := .other, who := "Postal Service", what := "rules governing consideration whether an existing retail facility should be discontinued", quote := "establishes the rules governing the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "a/A", some 1⟩, rules := [{ kind := .other, who := "Postal Service", what := "cover replacing USPS-operated facility with contractor-operated retail facility", quote := "Replace a USPS-operated Post Office, station" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "a/B", some 2⟩, rules := [{ kind := .other, who := "Postal Service", what := "cover combining USPS-operated facility with another USPS-operated retail facility", quote := "Combine a USPS-operated Post Office, station" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "a/C", some 3⟩, rules := [{ kind := .other, who := "Postal Service", what := "cover discontinuing USPS-operated facility without providing a replacement facility", quote := "Discontinue a USPS-operated Post Office, station" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii", some 4⟩, rules := [{ kind := .exemption, who := "conversion or staffing change", what := "conversion or staffing change is not a discontinuance action", quote := "is not a discontinuance action subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/i", some 5⟩, rules := [{ kind := .definition, who := "USPS-operated retail facility", what := "any Postal Service employee-operated Post Office, station, or branch", quote := "includes any Postal Service employee-operated Post" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/ii", some 6⟩, rules := [{ kind := .definition, who := "contractor-operated retail facility", what := "contractor-operated facility offering retail postal services excluding USPS-operated facilities", quote := "includes any station, branch, community Post" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/iii", some 7⟩, rules := [{ kind := .definition, who := "Closing", what := "permanently discontinuing Post Office operations without providing replacement facility", quote := "permanently discontinued without providing a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/iv", some 8⟩, rules := [{ kind := .definition, who := "Consolidation", what := "converting USPS-operated retail facility into contractor-operated retail facility", quote := "converts a Postal Service-operated retail facility" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/v", some 9⟩, rules := [{ kind := .definition, who := "Discontinuance", what := "either a closure or a consolidation", quote := "means either a closure or a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/vi", some 10⟩, rules := [{ kind := .definition, who := "Remotely Managed Post Office", what := "Post Office offering part-time window service under a postmaster's direction", quote := "is a Post Office that offers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/vii", some 11⟩, rules := [{ kind := .power, who := "District Manager or Headquarters Vice President", what := "initiate feasibility study of USPS-operated facility for possible discontinuance", quote := "may initiate a feasibility study of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/vii/A", some 12⟩, rules := [{ kind := .other, who := "Postal Service", what := "feasibility study may be based upon postmaster vacancy", quote := "A postmaster vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/vii/B", some 13⟩, rules := [{ kind := .other, who := "Postal Service", what := "feasibility study may be based upon emergency suspension circumstances", quote := "Emergency suspension of the USPS-operated retail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/vii/C", some 14⟩, rules := [{ kind := .other, who := "Postal Service", what := "feasibility study may be based on earned workload below minimum", quote := "Earned workload below the minimum established" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/vii/D", some 15⟩, rules := [{ kind := .other, who := "Postal Service", what := "feasibility study may be based on insufficient customer demand", quote := "Insufficient customer demand, evidenced by declining" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/vii/E", some 16⟩, rules := [{ kind := .other, who := "Postal Service", what := "feasibility study may be based on reasonable alternate access availability", quote := "The availability of reasonable alternate access" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/vii/F", some 17⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not use specified impermissible circumstances to justify feasibility study", quote := "may not be used to justify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/c", some 18⟩, rules := [{ kind := .duty, who := "District Manager", what := "use specified standards, investigate, and may propose discontinuance", quote := "Must use the standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/c/A", some 19⟩, rules := [{ kind := .procedure, who := "District Manager", what := "contrast services available before and after proposed change", quote := "Contrast the services available before and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/c/B", some 20⟩, rules := [{ kind := .procedure, who := "District Manager", what := "describe how changes respond to affected customer postal needs", quote := "Describe how the changes respond to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/c/C", some 21⟩, rules := [{ kind := .procedure, who := "District Manager", what := "highlight advantageous and less advantageous customer service aspects", quote := "Highlight particular aspects of customer service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/c/D", some 22⟩, rules := [{ kind := .procedure, who := "District Manager", what := "include specified appeal rights notice when facility is post office", quote := "The final determination will contain instructions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/d", some 23⟩, rules := [{ kind := .duty, who := "District Manager", what := "prominently post written proposal and signed comment invitation in specified locations", quote := "must be posted prominently, with additional" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/d/A", some 24⟩, rules := [{ kind := .duty, who := "District Manager", what := "transmit revised proposal and entire record to Headquarters Vice President", cond := ["District Manager decides discontinuance justified"], quote := "Transmit the revised proposal and the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.3», "ii/d/B", some 25⟩, rules := [{ kind := .duty, who := "District Manager", what := "certify that all documents in record are originals or true copies", cond := ["District Manager decides discontinuance justified"], quote := "Certify that all documents in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "retail services", what := "single-piece mail services offered to public walk-in", quote := "“retail services” means the single-piece mail" },
        { kind := .definition, who := "retail service facility", what := "physical building where postal employees provide retail services", quote := "“retail service facility” is a physical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "implement temporary additions or relocations without paragraph (c) process", cond := ["necessary for holidays, special events, overflow business"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c", some 10⟩], quote := "may implement temporary additions of retail service" },
        { kind := .duty, who := "Postal Service", what := "obtain approval from VP Facilities for additional periods", when := "additional incremental periods up to 180 days", amt := "up to 180 days", quote := "must be approved by the Vice President," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "implement emergency relocations without first undertaking paragraph (c) process", cond := ["required to protect business, safety, or mail"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c", some 10⟩], quote := "may implement emergency relocations without first" },
        { kind := .duty, who := "Postal Service", what := "make tentative decision on long-term location", when := "feasible following an emergency relocation", quote := "will make a tentative decision to remain" },
        { kind := .duty, who := "Postal Service", what := "follow paragraph (c) process for community input", exc := ["decision is to return to original facility"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c", some 10⟩], quote := "will follow the process in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "Postal Service", what := "implement provisional relocations without paragraph (c) process", cond := ["lease termination or lessor requires moving"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c", some 10⟩], quote := "may implement provisional relocations in connection" },
        { kind := .duty, who := "Postal Service", what := "make tentative decision on long-term site", when := "not later than 180 days following relocation", refs := [⟨UsLaw.Cfr.T39.«s241.4», "c", some 10⟩], quote := "will make a tentative decision to remain" },
        { kind := .duty, who := "Postal Service", what := "follow paragraph (c) process after tentative decision", refs := [⟨UsLaw.Cfr.T39.«s241.4», "c", some 10⟩], quote := "will follow the process in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "Postal Service", what := "implement relocations without undertaking paragraph (c) process", cond := ["new facility is within same development"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c", some 10⟩], quote := "may implement relocations without undertaking the" },
        { kind := .definition, who := "development", what := "commercial or mixed-use buildings sharing public access points", quote := "“development” means one or more commercial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "Postal Service", what := "implement relocations without undertaking paragraph (c) process", cond := ["facility within same site following redevelopment"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c", some 10⟩], quote := "may implement relocations without undertaking the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "a/3", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to tentative decisions made on or after June 6, 2023", when := "on or after June 6, 2023", refs := [⟨UsLaw.Cfr.T39.«s241.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s241.4», "a/2", some 2⟩], quote := "applies to tentative decisions described in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "b", some 9⟩, rules := [{ kind := .purpose, who := "this section", what := "provide community opportunities to comment and require input consideration", refs := [⟨UsLaw.Cfr.T39.«s241.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s241.4», "a/2", some 2⟩], quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Postal Service representative", what := "identify affected community and deliver written proposal outline to officials", refs := [⟨UsLaw.Cfr.T39.«s241.4», "c", some 10⟩], quote := "representative will identify the community the" },
        { kind := .permission, who := "Postal Service representative", what := "conduct discussion in person or using electronic communications", quote := "may elect to conduct that discussion either" },
        { kind := .duty, who := "Postal Service representative", what := "explain process and solicit input from local officials", cond := ["officials accept offer to discuss proposal"], quote := "representative will identify the need and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "send initial news release to local news media", refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/1", some 11⟩], quote := "Postal Service will send an initial news" },
        { kind := .duty, who := "Postal Service", what := "post copy of outline or news release in facility lobby", cond := ["community has a retail service facility"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/1", some 11⟩], quote := "will post a copy of the information" },
        { kind := .duty, who := "Postal Service", what := "deliver copy of information given to officials to lessor", cond := ["proposal concerns relocating leased facility"], exc := ["lessor terminated lease or declined acceptable terms"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/1", some 11⟩], quote := "will deliver to the lessor a copy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "mail notification and post notice seeking comments within 45 days", amt := "45 days", quote := "will mail written notification of the tentative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3/i/A/1", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "discuss reasons for relocating", cond := ["proposal concerns relocation"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩], quote := "Discuss the reasons for relocating;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3/i/A/2", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify anticipated relocation site or area", cond := ["proposal concerns relocation"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩], quote := "Identify the site or area, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3/i/A/3", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe anticipated size and services of relocated facility", cond := ["proposal concerns relocation"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩], quote := "Describe the anticipated size of the retail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3/i/B", some 19⟩, rules := [{ kind := .permission, who := "Postal Service", what := "identify more than one potential relocation site or area", refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩], quote := "may identify more than one potential relocation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3/ii/A/1", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "discuss reasons for adding new retail facility", cond := ["proposal concerns adding new facility"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩], quote := "Discuss the reasons for the addition;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3/ii/A/2", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify site or area for added retail service facility", cond := ["proposal concerns adding new facility"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩], quote := "Identify the site or area, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3/ii/A/3", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe anticipated size and services of added facility", cond := ["proposal concerns adding new facility"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩], quote := "Describe the anticipated size of the added" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/3/ii/B", some 25⟩, rules := [{ kind := .permission, who := "Postal Service", what := "identify more than one potential site or area", refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩], quote := "may identify more than one potential site" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/4", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider comments and make final decision", when := "after 45-day comment period", amt := "45 days", refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩], quote := "will consider the comments received that identify" },
        { kind := .duty, who := "Postal Service", what := "inform officials and send news release announcing final decision", refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/1", some 11⟩], quote := "will inform local officials in writing of" },
        { kind := .duty, who := "Postal Service", what := "post notice of final decision in public lobby", cond := ["community has a retail service facility"], quote := "also will post a copy of the" },
        { kind := .duty, who := "Postal Service", what := "implement final decision", quote := "Postal Service then will implement the final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "c/5", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "undertake steps in paragraphs (c)(2) through (4) for new site", cond := ["deciding on site not in notification"], refs := [⟨UsLaw.Cfr.T39.«s241.4», "c/2", some 12⟩, ⟨UsLaw.Cfr.T39.«s241.4», "c/3", some 13⟩, ⟨UsLaw.Cfr.T39.«s241.4», "c/4", some 26⟩], quote := "will undertake the steps in paragraphs (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "d/1/i", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify obligations under NHPA and named Executive Orders", quote := "Nothing in this section shall add to," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "d/1/ii", some 31⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify obligations under 39 USC 404(d) and 39 CFR 241.3", refs := [⟨UsLaw.Usc.T39.«s404», "d", some 11⟩, ⟨UsLaw.Cfr.T39.«s241.3», "", none⟩], quote := "39 U.S.C. 404(d) and 39 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "d/1/iii", some 32⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify obligations under 39 USC 409(f)", refs := [⟨UsLaw.Usc.T39.«s409», "f", some 18⟩], quote := "39 U.S.C. 409(f);" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s241.4», "d/2", some 33⟩, rules := [{ kind := .effect, who := "obligations listed in (d)(1)", what := "are independent and not dependent upon relocation or addition", refs := [⟨UsLaw.Cfr.T39.«s241.4», "d/1", some 29⟩], quote := "These are independent policies or obligations of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s242_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s242.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s242.2», "", none⟩, rules := [{ kind := .duty, who := "postal personnel", what := "report site change by memorandum to branch chief", quote := "Report by memorandum to chief, organization and" },
        { kind := .duty, who := "postal personnel", what := "complete Form 1021 and retain one copy in files", when := "Form 1021 furnished", quote := "Complete Form 1021 when furnished. Retain" },
        { kind := .duty, who := "postal personnel", what := "furnish statement signed by majority of customers approving change", cond := ["new location 1/4 mile or more away"], amt := ">= 0.25 miles", quote := "furnish a statement signed by majority of" },
        { kind := .duty, who := "postal personnel", what := "notify Deputy Postmaster General and await approval", cond := ["moving post office between counties"], quote := "notify the Deputy Postmaster General, of" }] }],
    worded := [none] }

noncomputable def c_s243_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s243.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s243.2», "a", some 0⟩, rules := [{ kind := .permission, who := "postal personnel", what := "place bulletin boards in workrooms and lunchrooms", quote := "Bulletin boards may be placed in workrooms" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s243.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "locate postal units where intoxicating liquor is sold for consumption", quote := "Postal units may not be located in," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s243.2», "c", some 2⟩, rules := [{ kind := .duty, who := "postal employees", what := "record finder name and address for returned articles", when := "articles turned in to employees", quote := "name and address of the finder shall" },
        { kind := .duty, who := "postal personnel", what := "dispose of unclaimed article as loose mail", cond := ["finder unknown and unclaimed in 30 days"], amt := "30 days", quote := "must be disposed of in the same" },
        { kind := .prohibition, who := "postal personnel", what := "return postal money orders to finder", quote := "Do not return postal money orders to" },
        { kind := .duty, who := "postal personnel", what := "mail money orders to Money Order Branch with memorandum", refs := [⟨UsLaw.Cfr.T39.«s243.2», "c", some 2⟩], quote := "Mail to Money Order Branch, Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s243.2», "d", some 3⟩, rules := [{ kind := .duty, who := "postmasters", what := "keep public corridor restrooms open during business hours", quote := "Restrooms off public corridors shall normally be" },
        { kind := .permission, who := "postmasters", what := "lock restrooms and furnish keys to served agencies", cond := ["vandalism or loitering cannot be controlled"], quote := "postmasters may lock restrooms, furnishing those" },
        { kind := .prohibition, who := "nonpostal personnel", what := "access restrooms in restricted postal areas", quote := "shall not be construed to permit access" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s243.2», "e", some 4⟩, rules := [{ kind := .duty, who := "postmasters", what := "provide regulation letterbox showing collection schedule", exc := ["fourth-class post offices"], scope := "all except fourth-class post offices", quote := "provide a regulation letterbox for depositing mail" },
        { kind := .duty, who := "fourth-class post offices", what := "provide outer door slot leading to locked box", cond := ["letterbox not supplied"], scope := "fourth-class offices", quote := "provide a slot in the outer post" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s243.2», "f", some 5⟩, rules := [{ kind := .duty, who := "postal personnel", what := "display window service hours prominently using Sign 41", scope := "first-, second-, and third-class post offices", quote := "Display hours of window service prominently at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s243.2», "g", some 6⟩, rules := [{ kind := .duty, who := "installation heads", what := "permit service of process affecting employees on personal matters", cond := ["service will not interfere with operations"], quote := "shall permit service on postal premises of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s243.2», "h", some 7⟩, rules := [{ kind := .prohibition, who := "postal personnel", what := "display photographs of incumbent or former President or PMG", scope := "post office lobbies and public areas", quote := "Photographs of an incumbent or former President" },
        { kind := .prohibition, who := "postal installations", what := "requisition or purchase prohibited photographs at Postal Service expense", quote := "such photographs are not to be requisitioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s254.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "adopts specified 36 CFR part 1191 sections as ABA standards", quote := "adopts as its Architectural Barriers Act" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s254.1», "b", some 1⟩, rules := [{ kind := .effect, who := "adopted sections", what := "adopted verbatim except Advisory Notes are excluded", refs := [⟨UsLaw.Cfr.T39.«s254.1», "a", some 0⟩], quote := "adopted verbatim, with the exception of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s254_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s254.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 254.2", what := "identify primary function areas and disproportionality criteria under ABA guidelines", quote := "Terminology. The new accessibility guidelines require" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s254.2», "b", some 1⟩, rules := [{ kind := .definition, who := "primary function areas", what := "Customer Lobbies and Workroom Areas", quote := "two primary function areas are identified: Customer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s254.2», "c/1", some 3⟩, rules := [{ kind := .other, who := "§ 254.2", what := "notes accessibility improvement requirements triggered by primary function alterations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s254.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider magnitude threshold and percentage threshold for disproportionality", refs := [⟨UsLaw.Cfr.T39.«s254.2», "d", some 5⟩, ⟨UsLaw.Cfr.T39.«s254.2», "e", some 6⟩], quote := "two criteria must be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s254.2», "d", some 5⟩, rules := [{ kind := .exemption, who := "alterations under magnitude threshold", what := "accessibility improvements to path of travel not required", cond := ["cost under 20 percent of facility FMV"], amt := "< 20%", refs := [⟨UsLaw.Cfr.T39.«s254.2», "c/2", some 4⟩], quote := "no accessibility improvements to the path of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s254.2», "e", some 6⟩, rules := [{ kind := .effect, who := "accessibility improvements", what := "maximum cost must not exceed 20 percent of alteration cost", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T39.«s254.2», "d", some 5⟩], quote := "shall not exceed 20 percent of" },
        { kind := .effect, who := "costs exceeding 20 percent threshold", what := "deemed disproportionate", amt := "> 20%", refs := [⟨UsLaw.Cfr.T39.«s254.2», "e", some 6⟩], quote := "in excess of the 20 percent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s255_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s255.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s255.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 255", what := "implements Rehabilitation Act sections 504 and 508", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "This part implements section 504 of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 255", what := "express EIT standards consistent with 36 CFR part 1194", quote := "standards relating to electronic and information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s255_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s255.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Postal Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "b", some 1⟩, rules := [{ kind := .definition, who := "area/functional vice president", what := "area/functional vice president or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "c", some 2⟩, rules := [{ kind := .definition, who := "electronic and information technology", what := "information technology and equipment creating, converting, or duplicating data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "d", some 3⟩, rules := [{ kind := .definition, who := "formal complaint", what := "signed written statement describing alleged disability discrimination in detail", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "person with impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T39.«s255.2», "e", some 4⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "person having a record of such impairment", refs := [⟨UsLaw.Cfr.T39.«s255.2», "e", some 4⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "person regarded as having such impairment", refs := [⟨UsLaw.Cfr.T39.«s255.2», "e", some 4⟩], quote := "Is regarded as having such an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "f", some 8⟩, rules := [{ kind := .definition, who := "information technology", what := "equipment used in automatic data acquisition, storage, manipulation, or transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "g", some 9⟩, rules := [{ kind := .definition, who := "postal manager", what := "manager or official responsible for service, facility, program, activity", quote := "“postal manager” means the manager or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "h/1", some 11⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "individual meeting essential non-employment requirements without fundamental alteration", refs := [⟨UsLaw.Cfr.T39.«s255.2», "h", some 10⟩], quote := "meets the essential eligibility requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "h/2", some 12⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "individual meeting essential requirements for participation or benefits", refs := [⟨UsLaw.Cfr.T39.«s255.2», "h", some 10⟩], quote := "meets the essential eligibility requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "h/3", some 13⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "disabled employee able to perform essential job functions with accommodation", refs := [⟨UsLaw.Cfr.T39.«s255.2», "h", some 10⟩], quote := "can perform the essential functions of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "i", some 14⟩, rules := [{ kind := .definition, who := "section 501", what := "section 501 of Rehabilitation Act of 1973 (29 USC 791)", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "j", some 15⟩, rules := [{ kind := .definition, who := "section 504", what := "section 504 of Rehabilitation Act of 1973 (29 USC 794)", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "k", some 16⟩, rules := [{ kind := .definition, who := "section 508", what := "section 508 of Rehabilitation Act of 1973 (29 USC 794d)", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "l", some 17⟩, rules := [{ kind := .definition, who := "undue burden", what := "significant difficulty or expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.2», "m", some 18⟩, rules := [{ kind := .definition, who := "Vice President and Consumer Advocate", what := "Vice President and Consumer Advocate or designee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s255_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s255.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s255.3», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "exclude, deny benefits to, or discriminate against qualified disabled individual", refs := [⟨UsLaw.Cfr.T39.«s255.2», "h", some 10⟩], quote := "no qualified individual with a disability shall," }] }],
    worded := [none] }

noncomputable def c_s255_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s255.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s255.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "ensure procured EIT allows comparable access to disabled employees", exc := ["undue burden"], refs := [⟨UsLaw.Cfr.T39.«s255.4», "b", some 3⟩], quote := "the Postal Service shall ensure, absent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "ensure procured EIT allows comparable access to disabled public", exc := ["undue burden"], refs := [⟨UsLaw.Cfr.T39.«s255.4», "b", some 3⟩], quote := "Postal Service shall ensure, absent an undue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide covered disabled individuals information by alternative means", cond := ["procurement meeting standards poses undue burden"], refs := [⟨UsLaw.Cfr.T39.«s255.4», "a", some 0⟩], quote := "Postal Service shall provide individuals with disabilities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s255_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s255.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s255.5», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "subject qualified individual with disability to employment discrimination", quote := "No qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s255_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s255.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "process section 504 employment complaints under EEOC procedures", quote := "Postal Service shall process complaints of employees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "b", some 1⟩, rules := [{ kind := .effect, who := "section 504 public complaints", what := "governed by procedures of this part", quote := "procedures of this part shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "c", some 2⟩, rules := [{ kind := .effect, who := "section 508 complaints", what := "governed by procedures of this part", quote := "procedures of this part shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "d", some 3⟩, rules := [{ kind := .permission, who := "individual with disability", what := "file complaint following described procedures", quote := "may file a complaint by following the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "Postal managers or employees", what := "refer unauthorized informal complaints promptly and notify complainant", quote := "must promptly refer any such informal complaint" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "responsible postal manager", what := "send written acknowledgment within 15 days of receipt", when := "within 15 days of receipt", quote := "responsible postal manager must send the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "district/program manager", what := "forward proposed disposition to area/functional vice president", quote := "district/program manager shall forward the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "d/2", some 8⟩, rules := [{ kind := .permission, who := "complainant", what := "seek relief in another forum or file formal complaint", cond := ["informal complaint denies relief"], refs := [⟨UsLaw.Cfr.T39.«s255.6», "d/1", some 4⟩], quote := "complainant may seek relief in any other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "d/2/i", some 9⟩, rules := [{ kind := .permission, who := "complainant", what := "file formal complaint with Vice President and Consumer Advocate", quote := "Formal complaints relating to programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "d/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file formal complaint within 30 days of denial decision", when := "within 30 days of receiving decision", quote := "formal complaint shall be filed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Vice President and Consumer Advocate", what := "accept timely compliant formal complaint within agency jurisdiction", quote := "Vice President and Consumer Advocate shall accept" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Vice President and Consumer Advocate", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt and acceptance", quote := "Vice President and Consumer Advocate shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.6», "e", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "retaliate against any person opposing unlawful practices or participating", quote := "No person shall be subject to retaliation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s255_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s255.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s255.7», "", none⟩, rules := [{ kind := .permission, who := "public", what := "decline special arrangements offered by Postal Service", quote := "No one is required to use any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Operations Manual", what := "offer information on special arrangements for specified postal services", refs := [⟨UsLaw.Cfr.T39.«s255.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s255.7», "a/2", some 2⟩], quote := "offers information on special arrangements for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.7», "a/2/iii", some 5⟩, rules := [{ kind := .purpose, who := "self-service postal centers", what := "provide vending equipment and parcel deposit boxes", quote := "Self-service postal centers contain vending equipment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.7», "b", some 6⟩, rules := [{ kind := .purpose, who := "specified postal manuals", what := "contain information regarding qualifying postage-free mailing", quote := "contain information regarding postage-free mailing for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.7», "c", some 7⟩, rules := [{ kind := .permission, who := "public", what := "contact local postal manager for special arrangements information", quote := "Members of the public wishing further information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.7», "d", some 8⟩, rules := [{ kind := .duty, who := "local postal manager", what := "provide any special arrangement required by postal regulations", quote := "must provide any arrangement as required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s255_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s255.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "perform discretionary retrofit to facility if ABA standards inapplicable", refs := [⟨UsLaw.Cfr.T39.«s255.8», "a/i", some 1⟩, ⟨UsLaw.Cfr.T39.«s255.8», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T39.«s255.8», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T39.«s255.8», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T39.«s255.8», "a/v", some 5⟩, ⟨UsLaw.Cfr.T39.«s255.8», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T39.«s255.8», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T39.«s255.8», "a/viii", some 8⟩], quote := "Postal Service may perform a discretionary retrofit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "a/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "b/1", some 10⟩, rules := [{ kind := .permission, who := "public", what := "inquire or request discretionary alterations from facility local postal manager", quote := "requests for discretionary alterations of postal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s255.8», "b/2", some 11⟩, rules := [{ kind := .permission, who := "local postal manager", what := "make discretionary alteration on case-by-case basis", cond := ["modification to meet ABA standards not required"], refs := [⟨UsLaw.Cfr.T39.«s255.8», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s255.7», "", none⟩], quote := "discretionary alteration may be made on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s255_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s255.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s255.9», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "supplements other postal regulations and confers no unauthorized authority", quote := "This part supplements all other postal regulations" }] }],
    worded := [none] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s259.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "cooperate with Federal Agencies when overall Government costs reduce", quote := "Postal Service cooperates with Federal Agencies whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish reasonable fees and charges for nonpostal services", quote := "Postal Service establishes reasonable fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.1», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting agency", what := "make arrangements through national headquarters and Customer Services Department", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T39.«s259.1», "d", some 3⟩], quote := "arrangements for Postal Service participation in special" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Postal managers", what := "disclose name or address of postal patron or other person", exc := ["authorized in writing by USPS and compliant with law"], refs := [⟨UsLaw.Usc.T39.«s412», "", none⟩], quote := "Postal managers must not permit the name" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.1», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "conduct special surveys without authorization", refs := [⟨UsLaw.Cfr.T39.«s259.1», "c", some 2⟩], quote := "Do not conduct special surveys or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s259_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s259.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s259.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service and Red Cross", what := "cooperate during natural disasters to maintain communication", quote := "Postal Service and the Red Cross cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service and Red Cross", what := "share whereabouts information of disaster victims", refs := [⟨UsLaw.Cfr.T39.«s259.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s259.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s259.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s259.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s259.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s259.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T39.«s259.2», "b/7", some 8⟩], quote := "Postal Service and the Red Cross will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Red Cross", what := "use Form 3575 as standard item in relief", quote := "Red Cross will use Form 3575" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Red Cross blank forms needed", quote := "Postal Service will provide the Red Cross" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish separate file of disaster victims' address change forms", quote := "Postal Service will establish a separate file" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service and Red Cross", what := "encourage local officials and chapters to maintain contact", quote := "Postal Service and the Red Cross will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.2», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Postal Service and Red Cross", what := "meet and exchange disaster relief information at headquarters", when := "appropriate", quote := "Postal Service and the Red Cross will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Regional Postmasters General and Postal Inspectors in Charge", what := "ensure post offices implement disaster cooperative arrangements", quote := "Regional Postmasters General and Postal Inspectors in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s259.2», "b/7", some 8⟩, rules := [{ kind := .duty, who := "postal officials", what := "cooperate with Red Cross to maximum feasible degree", when := "during natural disasters", quote := "postal officials shall cooperate with Red Cross" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s261.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s261.1», "", none⟩, rules := [{ kind := .purpose, who := "parts 261 through 268", what := "provide basis for organization-wide records and information management program", quote := "objective of parts 261 through 268" }] }],
    worded := [none] }

noncomputable def c_s261_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s261.2», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "acquire, hold, maintain, sell, lease, or dispose property", refs := [⟨UsLaw.Usc.T39.«s401», "5", some 4⟩], quote := "Postal Service has the power to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.2», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service Privacy and Records Office", what := "authorize disclosure and order disposal of Postal Service records", refs := [⟨UsLaw.Cfr.T39.«s262.2», "", none⟩], quote := "Postal Service Privacy and Records Office, located" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s261.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s261.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "create, preserve, protect, and disclose proper documentation records", quote := "create, preserve, protect and disclose records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "reduce records holdings to absolute minimum via retention schedules", quote := "reduce to an absolute minimum the records" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s261_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s261.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "oversee Postal Service compliance with FOIA", quote := "Overseeing Postal Service compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "make recommendations to Postmaster General on FOIA program", quote := "Making recommendations to the Postmaster" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "monitor and report on FOIA implementation and performance", quote := "Monitoring and reporting on FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Chief Privacy Officer", what := "administer records, information management, and privacy policies", quote := "administering records and information management" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "c", some 5⟩, rules := [{ kind := .duty, who := "Deputy Chief FOIA Officer", what := "administer Postal Service release of information program", quote := "administers the Postal Service release" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "d/1", some 7⟩, rules := [{ kind := .duty, who := "FOIA Public Liaisons", what := "manage FOIA Requester Service Centers", quote := "Managing FOIA Requester Service Centers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "d/2", some 8⟩, rules := [{ kind := .duty, who := "FOIA Public Liaisons", what := "receive requester concerns regarding service after initial response", quote := "Receiving concerns of requesters about" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "d/3", some 9⟩, rules := [{ kind := .duty, who := "FOIA Public Liaisons", what := "ensure service-oriented response to requests and inquiries", quote := "Ensuring a service-oriented response to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "d/4", some 10⟩, rules := [{ kind := .duty, who := "FOIA Public Liaisons", what := "report activities to Chief FOIA Officer", quote := "Reporting to the Chief FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "FOIA Requester Service Centers", what := "facilitate communication between Postal Service and requesters", quote := "Facilitating communication between the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "e/2", some 13⟩, rules := [{ kind := .duty, who := "FOIA Requester Service Centers", what := "provide status and response information to requesters", quote := "Providing information to requesters concerning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "f/1", some 15⟩, rules := [{ kind := .duty, who := "FOIA Coordinators", what := "coordinate and track FOIA requests in functional or area", quote := "Coordinating and tracking FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "f/2", some 16⟩, rules := [{ kind := .duty, who := "FOIA Coordinators", what := "provide procedural guidance upon request to records custodians", quote := "Providing procedural guidance, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "f/3", some 17⟩, rules := [{ kind := .duty, who := "FOIA Coordinators", what := "assist Deputy Chief FOIA Officer with national reporting", quote := "Assisting the Deputy Chief FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "g", some 18⟩, rules := [{ kind := .duty, who := "Records Custodians", what := "ensure records are managed according to Postal Service policies", quote := "ensuring that records within their" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s261.4», "h", some 19⟩, rules := [{ kind := .duty, who := "Postal Service managers", what := "administer records management policies and comply with directives", quote := "responsible for administering records and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s262.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "define basic records and information management terms", quote := "contains the official definition of" }] }],
    worded := [none] }

noncomputable def c_s262_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s262.2», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Privacy Officer", what := "issue privacy and release policy and authorize disclosure", quote := "issuance of policy on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.2», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Chief FOIA Officer", what := "administer release program and authorize disclosure of records", quote := "administers the Postal Service release" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Records Custodian", what := "postmaster, facility head, vice president, or senior medical personnel", quote := "postmaster or other head of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Information System Executive", what := "Postal Service official prescribing existence and policies of system", quote := "Postal Service official, usually a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.2», "e", some 4⟩, rules := [{ kind := .power, who := "Records Office", what := "issue policy on records maintenance and disposition and enforce", quote := "issuance of policy on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s262.3», "", none⟩, rules := [{ kind := .definition, who := "Information", what := "data combined with context potential for Postal Service use", quote := "Data combined with the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Sensitive information", what := "information identified by USPS as restricted or critical", quote := "Information which has been identified" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Critical information", what := "information necessary for mission performance requiring special precautions", quote := "Information that must be available" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Restricted information", what := "information with access and disclosure limitations under Privacy/FOIA", quote := "Information that has limitations placed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Restricted mandatory", what := "restricted information disclosable only under Executive order or statute", quote := "Information that has limitations upon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.3», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "restricted discretionary", what := "information internally restricted and withholdable solely under postal regulations", refs := [⟨UsLaw.Cfr.T39.«s262.3», "a/2", some 2⟩], quote := "Information that has limitations upon its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.3», "b", some 5⟩, rules := [{ kind := .definition, who := "Classified information (National Security)", what := "national defense or foreign relations information protected under EO", quote := "Information about the national defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s262.4», "", none⟩, rules := [{ kind := .definition, who := "Records", what := "recorded information developed or received and retained by Postal Service", quote := "Recorded information, regardless of media" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Permanent record", what := "record determined as having sufficient value to warrant preservation", quote := "A record determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Corporate records", what := "records series designated as containing legal, audit, or archival value", quote := "Those records series that are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Active record", what := "record containing information used for conducting current business", quote := "A record that contains information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Inactive record", what := "record not used currently whose retention period has not expired", quote := "record that contains information which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Vital records", what := "records required during national emergency to ensure operational continuity", quote := "Certain records which must be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.4», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Emergency operating records", what := "vital records supporting essential functions during national emergency", quote := "vital records necessary to support" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.4», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Rights and interest records", what := "vital records preserved to protect rights and interests", quote := "vital records maintained to ensure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Privacy Act system of records", what := "Postal Service system of information retrieved by individual identifier", quote := "Postal Service system containing information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual (record subject)", what := "living person excluding sole proprietorships, partnerships, or corporations", quote := "A living person. Does not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Computer matching program", what := "computerized comparison of automated records systems under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "a/8", some 8⟩], quote := "A “matching program,” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "computer matching activities", what := "designated matching activities excluded from term matching program", quote := "excluded from the term “matching" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "d/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "d/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "d/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "d/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.5», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "conduct matching program or matching activity without prior approval", quote := "No matching program or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s262_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s262.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s262.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Records control schedule", what := "directive providing maintenance, retention, transfer, and disposal instructions", quote := "A directive describing records series" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Disposal (records)", what := "permanent removal of records or information from Postal Service custody", quote := "permanent removal of records or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.6», "c", some 7⟩, rules := [{ kind := .definition, who := "Retention period", what := "authorized length of time records must be kept before disposal", quote := "authorized length of time that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s262_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s262.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-record material", what := "blank forms, surplus publications, and materials not directly associated", quote := "Includes blank forms and surplus" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s262.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Personal papers", what := "materials created or received during employment of purely nonofficial character", quote := "Those materials created or received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s263.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "state policy on retention and disposition of records", quote := "policy and general regulations pertaining" }] }],
    worded := [none] }

noncomputable def c_s263_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s263.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s263.2», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain retention schedules and promptly dispose of duplicates/non-records", quote := "establish and maintain schedules specifying" }] }],
    worded := [none] }

noncomputable def c_s263_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s263.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s263.3», "a", some 0⟩, rules := [{ kind := .power, who := "Records Office", what := "establish retention schedules and dispose of records by transfer/destruction", quote := "responsibility for providing for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s263.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Custodians", what := "retain and promptly dispose of records and delegate duties", quote := "responsible for the retention and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s263.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s263.4», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "dispose of sensitive records under procedures issued by Records Office", quote := "must be accomplished in accordance" }] }],
    worded := [none] }

noncomputable def c_s263_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s263.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s263.5», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct records maintenance and disposition inquiries to Manager, Records Office", quote := "Inquiries regarding records maintenance and" }] }],
    worded := [none] }

noncomputable def c_s264_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s264.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "impose specific controls on custody of vital records", quote := "specific controls are required which" }] }],
    worded := [none] }

noncomputable def c_s264_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s264.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s264.2», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "routinely maintain vital records at predesignated off-site locations", quote := "Vital records shall be routinely" }] }],
    worded := [none] }

noncomputable def c_s264_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s264.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager, Records Office", what := "categorize vital records and maintain program with Emergency Coordinator", quote := "responsible for categorizing records as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s264.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector", what := "establish and maintain program for off-site vital records", quote := "Chief Postal Inspector shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s264.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Custodians", what := "follow vital records program procedures and forward records off-site", quote := "responsible for following vital records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s264_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s264.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s264.4», "", none⟩, rules := [{ kind := .procedure, who := "Corporate Accounting / Emergency Coordinator", what := "provide procedures on vital records identification, processing, and transfer", quote := "Complete procedures concerning the identification" }] }],
    worded := [none] }

noncomputable def c_s265_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "FOIA regulations implement 5 U.S.C. 552 for Postal Service", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations that implement the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "process individual records requests under part 266 and this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processed under part 266 of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "make official records available to public to maximum extent", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "make its official records available" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "any person", what := "subpart confers no right to service or disclosure beyond FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "b", some 5⟩, rules := [{ kind := .definition, who := "Record", what := "discrete grouping of recorded information in Postal Service custody", quote := "a discrete, distinct, or segregable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "b/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "b/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.1», "ii", some 8⟩, rules := [{ kind := .definition, who := "Component", what := "any department or facility maintaining records, OIG, or Inspection Service", quote := "component means any department or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s265_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "produce records without subpoena duces tecum or court order", exc := ["required by Part 262"], quote := "produce other records of the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee time, leave, and payroll records", what := "subject to production under subpoena or court order", quote := "Time, leave, and payroll records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "address injury record production requests to OWCP and notify attorney", cond := ["subpoena involves a job-connected injury"], quote := "Requests for authorization to produce these" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4", some 4⟩, rules := [{ kind := .power, who := "Postal Service and Regional Directors", what := "release medical information under delegated authority", quote := "Commission has delegated authority to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "release employee medical information without employee authorization", exc := ["in response to subpoena or court order"], quote := "do not release any medical information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4/ii/A", some 7⟩, rules := [{ kind := .prohibition, who := "Postal Service official", what := "release severe condition medical information to employee or designee", cond := ["prudent physician would hesitate to inform person"], exc := ["to physician designated in writing"], quote := "do not release the medical information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Postal Service official", what := "release medical information upon subpoena, court order, or written authorization", cond := ["condition would not cause hesitation to inform"], quote := "release it in response to a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/4/ii/C", some 9⟩, rules := [{ kind := .duty, who := "Postal Service official", what := "refer request to Civil Service Commission regional office", cond := ["Federal medical officer is not available"], quote := "refer the request to the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "release records containing employee security or loyalty information", quote := "Do not release any records containing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "honor subpoenas or court orders only when authorized", quote := "Honor subpoenas or court orders only" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "leave original records with court when complying with subpoena", quote := "do not leave the original records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.11», "b", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s265_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s265.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "establish procedures for employee receiving demand for testimony or records", quote := "This section establishes procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "confers no substantive or procedural right or benefit against Postal Service", quote := "does not create any right or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/3/i", some 7⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to legal proceeding where United States is party", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/9", some 26⟩], quote := "legal proceeding in which the United" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to demand made by Congress or committee", quote := "demand for testimony or records made" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to private capacity appearance unrelated to official duties", quote := "appearance by an employee in his" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/3/iv", some 10⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to demand submitted to Postal Inspection Service", refs := [⟨UsLaw.Cfr.T39.«s265.13», "", none⟩], quote := "demand for testimony or records submitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "a/4", some 11⟩, rules := [{ kind := .effect, who := "request", what := "not exempt from confidentiality requirements including Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "does not exempt a request from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/1", some 13⟩, rules := [{ kind := .definition, who := "Adjudicative authority", what := "court of law, judicial forums, mediation, arbitration, dispute resolution forums", quote := "Adjudicative authority includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/2", some 16⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, subpoena duces tecum, request, order, or legal proceeding notice", quote := "Demand includes a subpoena, subpoena duces" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/3", some 17⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee or official of Postal Service", quote := "Employee means a current employee or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩, rules := [{ kind := .definition, who := "General Counsel", what := "Postal Service General Counsel, Chief Field Counsels, or authorized delegate", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/5", some 19⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "proceeding before adjudicative authority, non-Congressional legislative proceeding, or administrative proceeding", quote := "Legal proceeding means:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/6", some 23⟩, rules := [{ kind := .definition, who := "Private litigation", what := "legal proceeding to which United States is not party", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/9", some 26⟩], quote := "Private litigation means a legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/7", some 24⟩, rules := [{ kind := .definition, who := "Records custodian", what := "employee who maintains requested record", quote := "Records custodian means the employee who" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/8", some 25⟩, rules := [{ kind := .definition, who := "Testimony", what := "statements made in connection with legal proceeding", quote := "Testimony means statements made in connection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "b/9", some 26⟩, rules := [{ kind := .definition, who := "United States", what := "federal government, agencies, establishments, instrumentalities, and Postal Service", quote := "United States means the federal government" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/1", some 28⟩, rules := [{ kind := .procedure, who := "party", what := "should submit request under FOIA or Privacy Act regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s265.14», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T39.«s266.1», "", none⟩], quote := "should submit a request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/2/i", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "demand must be in writing", quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "requester", what := "demand must identify record or testimony, describe relevance, and explain unavailability", quote := "Identify the requested record and/or state" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/2/iii", some 32⟩, rules := [{ kind := .duty, who := "requester", what := "demand must contain summary and show documents cannot substitute", cond := ["testimony is requested"], quote := "contain a summary of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/3/i", some 34⟩, rules := [{ kind := .procedure, who := "requester", what := "serve employee or custodian, copy District Manager, 10 working days prior", cond := ["relating to current or former employee"], quote := "Service of a demand for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "c/3/ii", some 35⟩, rules := [{ kind := .procedure, who := "requester", what := "serve employee or custodian, copy General Counsel, 10 working days prior", exc := ["described in paragraph (c)(3)(i)"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "c/3/i", some 34⟩], quote := "Service of a demand for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/1", some 37⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify General Counsel or Chief Field Counsel and request instructions", when := "after employee receives demand", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "employee shall immediately notify the General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/2", some 38⟩, rules := [{ kind := .prohibition, who := "employee", what := "must not give testimony or produce records without prior authorization", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "may not give testimony or produce" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/3/i", some 40⟩, rules := [{ kind := .permission, who := "General Counsel", what := "allow employee to testify or produce records", cond := ["appropriate under procedural rules", "not contrary to US interest"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "d/3/i/A", some 41⟩, ⟨UsLaw.Cfr.T39.«s265.12», "d/3/i/B", some 42⟩], quote := "may allow an employee to testify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/3/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/3/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/3/ii", some 43⟩, rules := [{ kind := .prohibition, who := "employee", what := "must not give expert, opinion, hypothetical, speculative, or privileged testimony", exc := ["General Counsel waives expert prohibition on exceptional circumstances"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "c/2", some 29⟩, ⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "prohibited from giving expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/4", some 44⟩, rules := [{ kind := .power, who := "General Counsel", what := "establish conditions under which employee may testify", quote := "may establish conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/5", some 45⟩, rules := [{ kind := .duty, who := "employee", what := "inform authority of regulations and request demand be stayed", when := "response required before General Counsel determines authorization", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "employee or counsel for the employee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/5/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/5/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/6", some 48⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to comply citing Touhy and section regulations", cond := ["stay declined or compliance ordered regardless of instructions"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "respectfully decline to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/7", some 49⟩, rules := [{ kind := .power, who := "General Counsel", what := "request assistance of Department of Justice or U.S. Attorney", quote := "may request the assistance of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/8", some 50⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure described by this section", cond := ["necessary to promote significant US interest or good cause"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/9", some 26⟩], quote := "grant a waiver of any procedure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "d/9", some 51⟩, rules := [{ kind := .permission, who := "records custodian", what := "authenticate copies of records upon request", exc := ["strict compliance with subpoena duces tecum without General Counsel authorization"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩, ⟨UsLaw.Cfr.T39.«s265.12», "b/7", some 24⟩], quote := "records custodian may authenticate, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "e", some 52⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "must not testify as expert or opinion witness for non-US party", exc := ["extraordinary circumstances and General Counsel expressly authorizes"], refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩, ⟨UsLaw.Cfr.T39.«s265.12», "b/6", some 23⟩, ⟨UsLaw.Cfr.T39.«s265.12», "b/9", some 26⟩], quote := "No Postal Service employee may testify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "f", some 53⟩, rules := [{ kind := .power, who := "General Counsel", what := "designate substitute Postal Service employee or permit named employee", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/4", some 18⟩], quote := "General Counsel, where appropriate, may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/1", some 55⟩, rules := [{ kind := .power, who := "Postal Service", what := "charge private litigants fees not to exceed actual costs", amt := "<= actual costs", refs := [⟨UsLaw.Cfr.T39.«s265.12», "b/6", some 23⟩], quote := "Postal Service may charge fees, not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/1/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/2", some 60⟩, rules := [{ kind := .effect, who := "Postal Service", what := "employee time costs calculated on hourly pay, allowances, and benefits", refs := [⟨UsLaw.Cfr.T39.«s265.12», "g/1", some 55⟩], quote := "calculated on the hourly pay of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "g/3", some 61⟩, rules := [{ kind := .power, who := "Postal Service", what := "estimate and collect costs before testimony is given", when := "before testimony is given", refs := [⟨UsLaw.Cfr.T39.«s265.12», "g/1", some 55⟩], quote := "costs may be estimated and collected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s265.12», "h", some 62⟩, rules := [{ kind := .effect, who := "section", what := "does not abrogate or modify Federal Rules of Civil Procedure service requirements", quote := "does not in any way abrogate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def all : List Coverage := [c_p121_app_Appendix_A_to_Part_121, c_s1_1, c_s1_2, c_s10_1, c_s10_2, c_s10_3, c_s10_4, c_s11_1, c_s111_1, c_s111_3, c_s121_0, c_s121_1, c_s121_2, c_s121_3, c_s121_4, c_s122_1, c_s122_2, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s20_1, c_s20_2, c_s20_4, c_s211_1, c_s211_2, c_s211_3, c_s211_4, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s221_6, c_s221_7, c_s222_1, c_s222_2, c_s222_3, c_s223_1, c_s223_2, c_s230_1, c_s230_10, c_s230_2, c_s230_3, c_s230_30, c_s230_31, c_s230_32, c_s230_33, c_s230_34, c_s230_35, c_s230_36, c_s230_37, c_s230_38, c_s230_39, c_s230_4, c_s230_40, c_s230_41, c_s230_42, c_s230_5, c_s230_6, c_s231_1, c_s231_2, c_s232_1, c_s233_1, c_s233_11, c_s233_12, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s233_6, c_s233_7, c_s233_8, c_s233_9, c_s235_1, c_s235_2, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s242_2, c_s243_2, c_s254_1, c_s254_2, c_s255_1, c_s255_2, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s255_7, c_s255_8, c_s255_9, c_s259_1, c_s259_2, c_s261_1, c_s261_2, c_s261_3, c_s261_4, c_s262_1, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s263_1, c_s263_2, c_s263_3, c_s263_4, c_s263_5, c_s264_1, c_s264_2, c_s264_3, c_s264_4, c_s265_1, c_s265_11, c_s265_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p121_app_Appendix_A_to_Part_121, c_s1_1, c_s1_2, c_s10_1, c_s10_2, c_s10_3, c_s10_4, c_s11_1, c_s111_1, c_s111_3, c_s121_0, c_s121_1, c_s121_2, c_s121_3, c_s121_4, c_s122_1, c_s122_2, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s20_1, c_s20_2, c_s20_4, c_s211_1, c_s211_2, c_s211_3, c_s211_4, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s221_6, c_s221_7, c_s222_1, c_s222_2, c_s222_3, c_s223_1, c_s223_2, c_s230_1, c_s230_10, c_s230_2, c_s230_3, c_s230_30, c_s230_31, c_s230_32, c_s230_33, c_s230_34, c_s230_35, c_s230_36, c_s230_37, c_s230_38, c_s230_39, c_s230_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s230_40, c_s230_41, c_s230_42, c_s230_5, c_s230_6, c_s231_1, c_s231_2, c_s232_1, c_s233_1, c_s233_11, c_s233_12, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s233_6, c_s233_7, c_s233_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s233_9, c_s235_1, c_s235_2, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s242_2, c_s243_2, c_s254_1, c_s254_2, c_s255_1, c_s255_2, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s255_7, c_s255_8, c_s255_9, c_s259_1, c_s259_2, c_s261_1, c_s261_2, c_s261_3, c_s261_4, c_s262_1, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s263_1, c_s263_2, c_s263_3, c_s263_4, c_s263_5, c_s264_1, c_s264_2, c_s264_3, c_s264_4, c_s265_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s265_11, c_s265_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N0

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T15.N1
open UsLaw

noncomputable def c_p922_app_Appendix_A_to_Subpart_S_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-S-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-S-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Sanctuary coordinates", what := "defined Geographic NAD83 boundary points", quote := "Coordinates listed in this appendix are unprojected" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_T_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-T-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-T-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "sanctuary boundary coordinates", what := "unprojected and based on North American Datum 1983", quote := "Coordinates listed in this appendix are unprojected" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_U_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-U-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-U-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "boundary coordinates", what := "Lake Ontario National Marine Sanctuary boundary and excluded area coordinates", scope := "Lake Ontario National Marine Sanctuary", quote := "Coordinates listed in this appendix are unprojected" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_V_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-V-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-V-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Chumash Heritage National Marine Sanctuary", what := "has formal boundary description and geographic coordinates specified", quote := "The northern boundary of the sanctuary" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_W_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-W-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-W-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "sanctuary boundary coordinates", what := "are unprojected and based on NAD 1983", quote := "Coordinates listed in this appendix are unprojected" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_B_to_Subpart_G_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-G-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-G-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "marine reserve boundaries", what := "defined by 3 nmi boundary and tables B-1 through B-8", quote := "boundary is defined by the 3 nmi" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_B_to_Subpart_H_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-H-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-H-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "protection zones coordinates", what := "defined as unprojected coordinates in NAD 1983", quote := "Coordinates listed in this appendix are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-H-of-Part-922», "1", some 0⟩, rules := [{ kind := .effect, who := "No-Anchoring Seagrass Protection Zone 1", what := "defined by specified boundary coordinates", quote := "No-Anchoring Seagrass Protection Zone 1 encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-H-of-Part-922», "2", some 1⟩, rules := [{ kind := .effect, who := "No-Anchoring Seagrass Protection Zone 2", what := "defined by specified boundary coordinates", quote := "No-Anchoring Seagrass Protection Zone 2 encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-H-of-Part-922», "3", some 2⟩, rules := [{ kind := .effect, who := "No-Anchoring Seagrass Protection Zone 3", what := "defined by specified boundary coordinates", quote := "No-Anchoring Seagrass Protection Zone 3 encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-H-of-Part-922», "4", some 3⟩, rules := [{ kind := .effect, who := "No-Anchoring Seagrass Protection Zone 4", what := "defined by specified boundary coordinates", quote := "No-Anchoring Seagrass Protection Zone 4 is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-H-of-Part-922», "5", some 4⟩, rules := [{ kind := .effect, who := "No-Anchoring Seagrass Protection Zone 5", what := "defined by specified boundary coordinates", quote := "No-Anchoring Seagrass Protection Zone 5 encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-H-of-Part-922», "6", some 5⟩, rules := [{ kind := .effect, who := "No-Anchoring Seagrass Protection Zone 6", what := "defined by specified boundary coordinates", quote := "No-Anchoring Seagrass Protection Zone 6 encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-H-of-Part-922», "7", some 6⟩, rules := [{ kind := .effect, who := "No-Anchoring Seagrass Protection Zone 7", what := "defined by specified boundary coordinates", quote := "No-Anchoring Seagrass Protection Zone 7 encompasses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p922_app_Appendix_B_to_Subpart_K_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-K-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-K-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "50-fathom isobath coordinates", what := "are unprojected and based on NAD83", quote := "Coordinates listed in this appendix are" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_B_to_Subpart_M_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-M-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-M-of-Part-922», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-M-of-Part-922», "1", some 0⟩, rules := [{ kind := .effect, who := "Zone 1", what := "defined from high water to 3 nmi between specified lines", amt := "3 nmi", quote := "From mean high water to 3" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-M-of-Part-922», "2", some 1⟩, rules := [{ kind := .effect, who := "Zone 2", what := "defined from high water to 3 nmi between specified lines", amt := "3 nmi", quote := "From mean high water to 3" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-M-of-Part-922», "3", some 2⟩, rules := [{ kind := .effect, who := "Zone 3", what := "defined within 5 nmi arc from Moss Landing pier coordinates", amt := "5 nmi", quote := "From mean high water and within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-M-of-Part-922», "4", some 3⟩, rules := [{ kind := .effect, who := "Zone 4", what := "defined over jurisdictional waters of Elkhorn Slough east to Elkhorn Road", quote := "Over the Sanctuary's jurisdictional waters of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p922_app_Appendix_B_to_Subpart_R_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "", none⟩, rules := [{ kind := .definition, who := "minor projects", what := "listed project categories meeting criteria under Michigan State Administrative Rule", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "d", some 10⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "e", some 13⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "f", some 14⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "g", some 17⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "h", some 20⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "i", some 23⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "j", some 24⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "k", some 27⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "l", some 28⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "m", some 33⟩], quote := "The following projects are minor projects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "c/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "c/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "c/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "c/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "d/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "d/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "f/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "f/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "g/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "g/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "h/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "h/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "j/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "j/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "l", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "l/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "l/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "l/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "l/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "m", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "m/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "m/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-R-of-Part-922», "m/iii", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_p922_app_Appendix_B_to_Subpart_S_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-S-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-S-of-Part-922», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "Mallows Bay-Potomac River National Marine Sanctuary", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "are hereby designated as a National Marine Sanctuary" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_B_to_Subpart_T_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-T-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-T-of-Part-922», "", none⟩, rules := [{ kind := .establishment, who := "Wisconsin Shipwreck Coast National Marine Sanctuary", what := "designated under National Marine Sanctuaries Act", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "962 square miles of Lake Michigan" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_B_to_Subpart_U_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-U-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-U-of-Part-922», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "Lake Ontario National Marine Sanctuary terms of designation", scope := "Lake Ontario", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "hereby designated as a National Marine Sanctuary" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_B_to_Subpart_V_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-V-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-V-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Rodriguez Seamount Management Zone", what := "has boundary coordinates specified based on NAD 1983", quote := "Coordinates listed in this table are" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_B_to_Subpart_W_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-W-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-B-to-Subpart-W-of-Part-922», "", none⟩, rules := [{ kind := .procedure, who := "area boundaries", what := "begin at Point 1 and continue successively to last point", exc := ["otherwise described in this rule"], scope := "/us/cfr/t15/p922/app-Appendix-B-to-Subpart-W-of-Part-922", quote := "begin at Point 1 as indicated" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_C_to_Subpart_G_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-G-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-G-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Anacapa Island Marine Conservation Area", what := "defined by 3 nmi boundary, Table C-1, and text", quote := "boundary is defined by the 3 nmi" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_C_to_Subpart_H_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-H-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-H-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "northern geographical extent of Tomales Bay", what := "defined via line running between Points 1 and 2", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/10/ii", some 22⟩], quote := "NOAA is codifying the northern geographical" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_C_to_Subpart_K_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-K-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-K-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "designated discharge area boundary", what := "is defined by connecting Point 1 through Point 39", quote := "The portion of the Cordell Bank" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_C_to_Subpart_M_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-M-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-M-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Dredged Material Disposal Sites", what := "defined by specified geographic coordinates for Santa Cruz, SF-12, SF-14, Monterey", quote := "Coordinates in this appendix are unprojected" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_C_to_Subpart_W_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-W-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-C-to-Subpart-W-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Midway Atoll Special Management Area", what := "boundary defined by coordinates Point 1 through Point 40", exc := ["otherwise described in this rule"], scope := "Midway Atoll Special Management Area", quote := "The boundaries for the areas listed" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_D_to_Subpart_H_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-H-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-H-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "coordinates", what := "are unprojected and based on NAD 1983", quote := "Coordinates listed in this appendix are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-H-of-Part-922», "1", some 0⟩, rules := [{ kind := .definition, who := "Special Wildlife Protection Zone 1", what := "boundary coordinates and description for SWPZ 1", quote := "Special Wildlife Protection Zone 1 (SWPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-H-of-Part-922», "2", some 1⟩, rules := [{ kind := .definition, who := "Special Wildlife Protection Zone 2", what := "boundary coordinates and description for SWPZ 2", quote := "Special Wildlife Protection Zone 2 (SWPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-H-of-Part-922», "3", some 2⟩, rules := [{ kind := .definition, who := "Special Wildlife Protection Zone 3", what := "boundary coordinates and description for SWPZ 3", quote := "Special Wildlife Protection Zone 3 (SWPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-H-of-Part-922», "4", some 3⟩, rules := [{ kind := .definition, who := "Special Wildlife Protection Zone 4", what := "boundary coordinates and description for SWPZ 4", quote := "Special Wildlife Protection Zone 4 (SWPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-H-of-Part-922», "5", some 4⟩, rules := [{ kind := .definition, who := "Special Wildlife Protection Zone 5", what := "boundary coordinates and description for SWPZ 5", quote := "Special Wildlife Protection Zone 5 (SWPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-H-of-Part-922», "6", some 5⟩, rules := [{ kind := .definition, who := "Special Wildlife Protection Zone 6", what := "boundary coordinates and description for SWPZ 6", quote := "Special Wildlife Protection Zone 6 (SWPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-H-of-Part-922», "7", some 6⟩, rules := [{ kind := .definition, who := "Special Wildlife Protection Zone 7", what := "boundary coordinates and description for SWPZ 7", quote := "Special Wildlife Protection Zone 7 (SWPZ" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p922_app_Appendix_D_to_Subpart_M_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-M-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-M-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Dredged Material Disposal Sites Adjacent to Sanctuary", what := "defined by specified geographic coordinates off Golden Gate", quote := "U.S. Army Corps of Engineers operates" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_D_to_Subpart_W_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-W-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-D-to-Subpart-W-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Special Preservation Areas (SPAs)", what := "boundaries defined by coordinates connecting successive points per table", exc := ["otherwise described in this rule"], scope := "Special Preservation Areas (SPAs)", quote := "The boundaries for the areas listed" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_E_to_Subpart_H_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-H-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-H-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "coordinates", what := "are unprojected and based on NAD 1983", quote := "Coordinates listed in this appendix are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-H-of-Part-922», "1", some 0⟩, rules := [{ kind := .definition, who := "Cargo Vessel Prohibition Zone 1", what := "boundary coordinates and description for CVPZ 1", quote := "Cargo Vessel Prohibition Zone 1 (CVPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-H-of-Part-922», "2", some 1⟩, rules := [{ kind := .definition, who := "Cargo Vessel Prohibition Zone 2", what := "boundary coordinates and description for CVPZ 2", quote := "Cargo Vessel Prohibition Zone 2 (CVPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-H-of-Part-922», "3", some 2⟩, rules := [{ kind := .definition, who := "Cargo Vessel Prohibition Zone 3", what := "boundary coordinates and description for CVPZ 3", quote := "Cargo Vessel Prohibition Zone 3 (CVPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-H-of-Part-922», "4", some 3⟩, rules := [{ kind := .definition, who := "Cargo Vessel Prohibition Zone 4", what := "boundary coordinates and description for CVPZ 4", quote := "Cargo Vessel Prohibition Zone 4 (CVPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-H-of-Part-922», "5", some 4⟩, rules := [{ kind := .definition, who := "Cargo Vessel Prohibition Zone 5", what := "boundary coordinates and description for CVPZ 5", quote := "Cargo Vessel Prohibition Zone 5 (CVPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-H-of-Part-922», "6", some 5⟩, rules := [{ kind := .definition, who := "Cargo Vessel Prohibition Zone 6", what := "boundary coordinates and description for CVPZ 6", quote := "Cargo Vessel Prohibition Zone 6 (CVPZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-H-of-Part-922», "7", some 6⟩, rules := [{ kind := .definition, who := "Cargo Vessel Prohibition Zone 7", what := "boundary coordinates and description for CVPZ 7", quote := "Cargo Vessel Prohibition Zone 7 (CVPZ" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p922_app_Appendix_E_to_Subpart_M_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-M-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-M-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "motorized personal watercraft zones", what := "zones and access routes are unprojected NAD 1983", quote := "based on the North American Datum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-M-of-Part-922», "1", some 0⟩, rules := [{ kind := .effect, who := "Zone One", what := "area off Pillar Point Harbor bounded by specified points", quote := "The boundary for Zone 1 begins" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-M-of-Part-922», "2", some 1⟩, rules := [{ kind := .effect, who := "Zone Two", what := "area off Santa Cruz Harbor bounded by specified points", quote := "The boundary for Zone 2 begins" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-M-of-Part-922», "3", some 2⟩, rules := [{ kind := .effect, who := "Zone Three", what := "area off Moss Landing Harbor bounded by specified points", quote := "The boundary for Zone 3 begins" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-M-of-Part-922», "4", some 3⟩, rules := [{ kind := .effect, who := "Zone Four", what := "area off Monterey Harbor bounded by specified points", quote := "The boundary for Zone 4 begins" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-M-of-Part-922», "5", some 4⟩, rules := [{ kind := .effect, who := "Zone Five", what := "area near Pillar Point bounded by specified points", cond := ["High Surf Advisory in effect", "during December, January, and February"], quote := "Zone Five exists only when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p922_app_Appendix_E_to_Subpart_W_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-W-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-E-to-Subpart-W-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "CORALSHIPREP reporting area", what := "bounded by specified lines and arcs", quote := "outer boundary of the CORALSHIPREP reporting" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_F_to_Subpart_H_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-F-to-Subpart-H-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-F-to-Subpart-H-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "coordinates", what := "are unprojected and based on NAD 1983", quote := "Coordinates listed in this appendix are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-F-to-Subpart-H-of-Part-922», "1", some 0⟩, rules := [{ kind := .definition, who := "White Shark Approach Prohibition Zone 1", what := "boundary coordinates and description for WSAPZ 1", quote := "White Shark Approach Prohibition Zone 1" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-F-to-Subpart-H-of-Part-922», "2", some 1⟩, rules := [{ kind := .definition, who := "White Shark Approach Prohibition Zone 2", what := "boundary coordinates and description for WSAPZ 2", quote := "White Shark Approach Prohibition Zone 2" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p922_app_Appendix_F_to_Subpart_M_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-F-to-Subpart-M-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-F-to-Subpart-M-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Davidson Seamount Management Zone", what := "bounded by listed geographic coordinates based on NAD 1983", quote := "calculated using the North American Datum" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_F_to_Subpart_W_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-F-to-Subpart-W-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-F-to-Subpart-W-of-Part-922», "", none⟩, rules := [{ kind := .procedure, who := "ship", what := "report specified vessel and voyage information", scope := "CORAL SHIPREP", quote := "Telegraphy Function Information required Example field" },
        { kind := .duty, who := "ship", what := "report defects or limitations restricting maneuverability", cond := ["ship suffers damage, failure or breakdown"], when := "without delay", scope := "CORAL SHIPREP", quote := "Safety related reports must be provided" },
        { kind := .duty, who := "ship", what := "report marked deviation from advised course", cond := ["ship makes a marked deviation"], when := "without delay", scope := "CORAL SHIPREP", quote := "if a ship makes a marked" },
        { kind := .duty, who := "ship", what := "report pollution incident or cargo lost overboard", when := "without delay", scope := "CORAL SHIPREP", quote := "Pollution or cargo lost overboard must" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_G_to_Subpart_H_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-G-to-Subpart-H-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-G-to-Subpart-H-of-Part-922», "", none⟩, rules := [{ kind := .definition, who := "Designated Area for Certain United States Coast Guard Discharges", what := "defined boundary coordinates for Coast Guard discharges exception", quote := "The portion of the Greater Farallones" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_I_to_Subpart_P_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "", none⟩, rules := [{ kind := .definition, who := "Florida Keys National Marine Sanctuary boundary", what := "defined by coordinates based on NAD 1983", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2", some 24⟩, ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "3", some 35⟩], quote := "(Appendix Based on North American Datum of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/b/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/b/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/b/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/b/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/c/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "1/g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2/a", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2/b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2/c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2/d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2/e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2/f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2/g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2/h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "2/j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "3/a", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "3/b", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "3/c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "3/d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-I-to-Subpart-P-of-Part-922», "3/e", some 40⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_p922_app_Appendix_II_to_Subpart_P_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-II-to-Subpart-P-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-II-to-Subpart-P-of-Part-922», "1", some 0⟩, rules := [{ kind := .effect, who := "Existing Management Areas", what := "boundaries formed by connecting listed coordinates in succession", quote := "The boundary of each of the Existing Management Areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-II-to-Subpart-P-of-Part-922», "2", some 1⟩, rules := [{ kind := .permission, who := "NOAA", what := "publish coordinates in Federal Register to reflect increased accuracy", when := "differential Global Positioning Systems data becomes available", quote := "these coordinates may be publication in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p922_app_Appendix_III_to_Subpart_P_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-III-to-Subpart-P-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-III-to-Subpart-P-of-Part-922», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "observe specified access restrictions in listed Wildlife Management Areas", quote := "Area Access restrictions Bay Keys No-motor zone" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_IV_to_Subpart_P_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-IV-to-Subpart-P-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-IV-to-Subpart-P-of-Part-922», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-IV-to-Subpart-P-of-Part-922», "1", some 0⟩, rules := [{ kind := .effect, who := "Western Sambo Ecological Reserve", what := "boundary formed by connecting listed coordinates in succession", quote := "The boundary of the Western Sambo Ecological Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-IV-to-Subpart-P-of-Part-922», "2", some 1⟩, rules := [{ kind := .definition, who := "Tortugas Ecological Reserve", what := "two discrete areas, Tortugas North and Tortugas South", quote := "The Tortugas Ecological Reserve consists of two discrete areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-IV-to-Subpart-P-of-Part-922», "3", some 2⟩, rules := [{ kind := .effect, who := "Tortugas North", what := "boundary formed by connecting listed coordinates in succession", quote := "The boundary of Tortugas North is formed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-IV-to-Subpart-P-of-Part-922», "4", some 3⟩, rules := [{ kind := .effect, who := "Tortugas South", what := "boundary formed by connecting listed coordinates in succession", quote := "The boundary of Tortugas South is formed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p922_app_Appendix_V_to_Subpart_P_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-V-to-Subpart-P-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-V-to-Subpart-P-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Sanctuary Preservation Areas", what := "boundaries formed by connecting listed coordinates in succession", quote := "The boundary of each of the Sanctuary Preservation Areas" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_VI_to_Subpart_P_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-VI-to-Subpart-P-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-VI-to-Subpart-P-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Special-Use Areas", what := "boundaries formed by connecting coordinates and designated for research only", quote := "The boundary of each of the Special-Use" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_VII_to_Subpart_P_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-VII-to-Subpart-P-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-VII-to-Subpart-P-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Areas To Be Avoided", what := "boundaries formed by connecting listed coordinates in succession", quote := "In The Vicinity of the Florida Keys" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_to_Subpart_J_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-to-Subpart-J-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-to-Subpart-J-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "boundary coordinates", what := "are unprojected and based on NAD83", refs := [⟨UsLaw.Cfr.T15.«s922.101», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.101», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.101», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.101», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.101», "e", some 6⟩], quote := "Coordinates listed in this appendix are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-to-Subpart-J-of-Part-922», "f", some 0⟩, rules := [{ kind := .effect, who := "Ta'u Unit boundary", what := "is defined by Table 5 and § 922.101(f)", refs := [⟨UsLaw.Cfr.T15.«s922.101», "f", some 7⟩], quote := "Ta'u Unit boundary is defined by" }] }],
    worded := [none, some 0] }

noncomputable def c_p946_app_Appendix_A_to_Part_946 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p946/app-Appendix-A-to-Part-946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p946/app-Appendix-A-to-Part-946», "", none⟩, rules := [{ kind := .procedure, who := "National Weather Service", what := "satisfy modernization criteria before commissioning, decommissioning, certifying, or closing", quote := "Modernization Criteria for Actions Not Requiring Certification" }] }],
    worded := [none] }

noncomputable def c_p946_app_Appendix_B_to_Part_946 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p946/app-Appendix-B-to-Part-946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p946/app-Appendix-B-to-Part-946», "", none⟩, rules := [{ kind := .other, who := "National Weather Service", what := "classify airports into service levels A, B, C, and D", quote := "“A” Level Service Airports:" }] }],
    worded := [none] }

noncomputable def c_p950_app_Appendix_A_to_Part_950 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p950/app-Appendix-A-to-Part-950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p950/app-Appendix-A-to-Part-950», "", none⟩, rules := [{ kind := .effect, who := "NOAA", what := "charge user fees for access to NOAA environmental data", quote := "" }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_A_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p960/app-Appendix-A-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-A-to-Part-960», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fully accurate and responsive information", quote := "you must provide: 1. Material Facts:" },
        { kind := .duty, who := "applicant", what := "confirm measures in place for positive control", cond := ["spacecraft in the system have propulsion"], quote := "Confirm by indicating below that there" },
        { kind := .effect, who := "response to prompt", what := "constitutes a material fact", quote := "Your response to each prompt below" },
        { kind := .duty, who := "applicant", what := "contact Secretary and submit correct updated information", cond := ["submitted information becomes inaccurate or incomplete"], when := "before license grant or denial", quote := "you must promptly contact the Secretary" },
        { kind := .permission, who := "applicant", what := "submit evidence of availability of substantially same data", quote := "You may submit evidence of the" },
        { kind := .duty, who := "Secretary", what := "consider submitted evidence when determining appropriate system tier", quote := "The Secretary will take any such" }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_B_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p960/app-Appendix-B-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-B-to-Part-960», "", none⟩, rules := [{ kind := .permission, who := "person", what := "apply for remote sensing license via designated methods", refs := [⟨UsLaw.Cfr.T15.«p960/app-Appendix-A-to-Part-960», "", none⟩], quote := "A person may apply to operate" }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_C_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p960/app-Appendix-C-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-C-to-Part-960», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "request and receive approval for license modification", when := "before taking action contradicting material fact", quote := "The Licensee must request and receive" },
        { kind := .effect, who := "license", what := "does not authorize spectrum use or non-sensing operations", quote := "This license does not authorize the" },
        { kind := .effect, who := "license", what := "is not alienable and creates no property right", quote := "This license is not alienable and" },
        { kind := .effect, who := "term in Part C", what := "constitutes a material fact", quote := "Every term below constitutes a material" }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_D_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "review application and make determination", when := "within 120 days of receipt", quote := "review any application and make a determination within 120 days" },
        { kind := .duty, who := "Secretary of Commerce", what := "inform applicant of pending issues and actions required", cond := ["final action not occurred within 120 days"], quote := "inform the applicant of any pending issues" },
        { kind := .duty, who := "Department of Commerce", what := "provide copies of licensing requests to reviewing agencies", when := "within 3 working days", quote := "provide copies of requests for licensing actions" },
        { kind := .duty, who := "reviewing agencies", what := "inform DOC through NOAA of office of primary responsibility", quote := "inform DOC, through NOAA, of the office of primary responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "1", some 0⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "defer decision on licensing requests | until: agencies have reasonable time to review", quote := "defer its decision on licensing requests" },
        { kind := .duty, who := "reviewing agency", what := "notify DOC/NOAA in writing of needed info or time", cond := ["agency wants more information or review time"], when := "within 10 working days of receipt", quote := "notify, in writing, DOC/NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2", some 1⟩, rules := [{ kind := .duty, who := "reviewing agencies", what := "provide final recommendations on license package", when := "within 30 days after complete package", quote := "provide their final recommendations on the license package" },
        { kind := .duty, who := "DOS or DOD", what := "notify DOC/NOAA and imaging agencies in writing", cond := ["conditions necessary for obligations, foreign policy, or security"], quote := "promptly notify, in writing, DOC/NOAA" },
        { kind := .establishment, who := "Operating Committee, Advisory Committee, and Review Board", what := "adjudicate disagreements concerning proposed commercial remote sensing licenses", quote := "The following committees are established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "Operating Committee on Private Remote Sensing Space Systems", what := "coordinate interagency review of private remote sensing licenses", quote := "An Operating Committee on Private Remote Sensing Space Systems (RSOC) is established" },
        { kind := .power, who := "Under Secretary of Commerce for Oceans and Atmosphere", what := "appoint Chair of RSOC", quote := "appoint its Chair" },
        { kind := .permission, who := "RSOC", what := "invite representatives of other agencies to participate", quote := "may invite representatives of United States Government departments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2/b", some 3⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Private Remote Sensing Space Systems", what := "adjudicate escalated remote sensing license disputes", quote := "An Advisory Committee on Private Remote Sensing Space Systems (ACPRS) is established" },
        { kind := .permission, who := "ACPRS", what := "invite Assistant Secretary level agency representatives to participate", quote := "may invite Assistant Secretary level representation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2/c", some 4⟩, rules := [{ kind := .duty, who := "RSOC", what := "meet to review license application", cond := ["principal members do not agree on license"], quote := "RSOC shall meet to review the license application" },
        { kind := .duty, who := "RSOC Chair", what := "prepare and provide proposed license containing DOS/DOD conditions", cond := ["issues cannot be resolved by RSOC"], quote := "prepare a proposed license that reflects the Committee's views" },
        { kind := .procedure, who := "principal members of RSOC", what := "object to proposed license within 5 working days", quote := "Principal members have 5 working days to object" },
        { kind := .effect, who := "proposed license by RSOC Chair", what := "issued", cond := ["no timely escalation occurs"], quote := "the license proposed by the RSOC Chair will be issued" },
        { kind := .permission, who := "principal Parties", what := "escalate matter to ACPRS", cond := ["party disagrees with RSOC Chair proposed license"], when := "within 5 working days of decision", quote := "escalate the matter to the ACPRS for resolution" },
        { kind := .duty, who := "Department of Commerce", what := "suspend further action on license action | upon: receipt of request to escalate to ACPRS", quote := "suspend any further action on the license action" },
        { kind := .duty, who := "ACPRS Chair", what := "provide proposed license containing DOS/DOD conditions", when := "within 11 working days of escalation notice", quote := "provide the reviewing departments a proposed license" },
        { kind := .permission, who := "ACPRS principal member", what := "object and seek to escalate to Review Board", when := "within 5 working days of proposed license", quote := "seek to escalate the matter to the Review Board" },
        { kind := .effect, who := "license prepared by ACPRS Chair", what := "issued", cond := ["no escalation within 5 working days"], quote := "the license prepared by the ACPRS Chair will be issued" },
        { kind := .permission, who := "principal Parties", what := "escalate matter to Review Board", cond := ["party disagrees with ACPRS Chair license"], when := "within 5 working days of decision", quote := "escalate the matter to the Review Board for resolution" },
        { kind := .duty, who := "Department of Commerce", what := "suspend further action on license action | upon: receipt of request to escalate to Review Board", quote := "suspend any further action on the license action until Review Board resolution" },
        { kind := .duty, who := "Chair of Review Board", what := "provide proposed license containing DOS/DOD conditions", when := "within 11 working days of escalation notice", quote := "provide reviewing departments and agencies a proposed license" },
        { kind := .effect, who := "proposed license by Review Board Chair", what := "issued", cond := ["no principal Parties object within 5 days"], quote := "it will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2/d", some 9⟩, rules := [{ kind := .duty, who := "principal Party's Secretary", what := "notify Commerce Secretary and others in writing of disagreement", cond := ["principal Party disagrees with draft license conditions"], when := "within 5 working days of receipt", quote := "promptly notify the Secretary of Commerce and the other principal Parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "2/e", some 10⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "suspend inconsistent action on license | upon: notification of Secretary disagreement", quote := "suspend further action on the license that would be inconsistent" },
        { kind := .duty, who := "Secretary of Commerce or Deputy Secretary", what := "consult with counterpart in relevant department", cond := ["limits defined by another Secretary believed inappropriate"], when := "within 10 working days", quote := "consult with his or her counterpart in the relevant department" },
        { kind := .duty, who := "Secretary of Commerce", what := "notify Assistant to President for National Security Affairs", cond := ["relevant Secretaries unable to resolve issues"], quote := "notify the Assistant to the President for National Security Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "3", some 11⟩, rules := [{ kind := .duty, who := "DOS, DOD, DOC, ODNI, and JCS", what := "consult to agree on conditions for commercial operations interruption", exc := ["urgency precludes it"], quote := "consult to attempt to come to an agreement" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "delegate personal consultation function below Secretary or acting Secretary", quote := "That function shall not be delegated below the Secretary or acting Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State or Secretary of Defense", what := "determine conditions for interruption of commercial operations", quote := "Secretary of State shall determine the conditions necessary" },
        { kind := .prohibition, who := "Secretary of State or Secretary of Defense", what := "delegate determination function below Secretary or acting Secretary", quote := "This function shall not be delegated below the Secretary or acting Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State or Secretary of Defense", what := "provide determination regarding conditions to Secretary of Commerce", quote := "provide to the Secretary of Commerce a determination regarding the conditions" },
        { kind := .duty, who := "Department of Commerce", what := "notify licensees immediately of limiting conditions on commercial operations | upon: receipt of determination", quote := "immediately notify the licensees of the imposition of limiting conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p960/app-Appendix-D-to-Part-960», "6", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify State/Defense and Presidential Assistants", cond := ["conditions determined by another Secretary believed inappropriate"], quote := "so notify the Secretary of State or the Secretary of Defense" },
        { kind := .duty, who := "agency proposing release of information", what := "consult with agency that provided or generated information | before: releasing info to licensee, public, or ALJ", quote := "agency proposing the release must consult with the agency that provided or generated the information" },
        { kind := .prohibition, who := "any person", what := "release information without approval of providing or generating agency", exc := ["required by law"], quote := "No information shall be released without the approval" },
        { kind := .effect, who := "Memorandum of Understanding", what := "creates no legal rights, remedies, or causes of action", quote := "No legal rights or remedies, or legally enforceable causes of action, are created" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p995_app_Appendix_A_to_Subpart_C_of_Part_995 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not comply with collection of information", exc := ["collection displays currently valid OMB number"], quote := "no person is required to, nor" },
        { kind := .effect, who := "disclosure of propriety information", what := "held in confidentiality under Trade Secrets Act", quote := "Any disclosure of propriety information will" },
        { kind := .prohibition, who := "NOAA", what := "violate Trade Secrets Act unauthorized disclosure prohibitions", quote := "NOAA will not violate that Act's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "1", some 0⟩, rules := [{ kind := .duty, who := "Distributor", what := "agree to certification process procedures and requirements", quote := "Distributor acknowledges and agrees to all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "2", some 1⟩, rules := [{ kind := .duty, who := "Distributor", what := "immediately notify Government of point of contact changes", quote := "Distributor agrees to immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "3", some 2⟩, rules := [{ kind := .duty, who := "Distributor", what := "document other entities assisting in production or redistribution", quote := "Document other entities that will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "4", some 3⟩, rules := [{ kind := .effect, who := "NOAA", what := "reserves right to audit Distributor", quote := "NOAA reserves the right to audit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "5", some 4⟩, rules := [{ kind := .duty, who := "Distributor", what := "acknowledge termination conditions and procedures", quote := "Distributor acknowledges the conditions leading to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "6", some 5⟩, rules := [{ kind := .effect, who := "certification", what := "duration is five years from issuance date", quote := "duration of certification is five years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "7/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "7/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "7/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "8", some 10⟩, rules := [{ kind := .duty, who := "Distributor", what := "include copy of user training documentation", quote := "Include a copy of any documentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "9", some 11⟩, rules := [{ kind := .duty, who := "Distributor", what := "assert procedures for acquisition of data are followed", quote := "Distributor asserts that all procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "10", some 12⟩, rules := [{ kind := .duty, who := "Distributor", what := "assert redistributed data is in required format", quote := "Distributor asserts that all NOAA ENC" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "11", some 13⟩, rules := [{ kind := .duty, who := "Distributor", what := "indicate if data compression techniques are used", quote := "Distributor shall indicate if data compression" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "12", some 14⟩, rules := [{ kind := .duty, who := "Distributor", what := "indicate if data encryption techniques are used", quote := "Distributor shall indicate if data encryption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "13", some 15⟩, rules := [{ kind := .duty, who := "Distributor", what := "assert updates transmitted within required time constraints", quote := "Distributor asserts that any updates will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "14", some 16⟩, rules := [{ kind := .duty, who := "Distributor", what := "provide example of required distribution report", quote := "Distributor shall provide an example of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "15", some 17⟩, rules := [{ kind := .duty, who := "Distributor", what := "indicate if additional data distributed with ENC data", quote := "Distributor shall indicate if additional data" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "16", some 18⟩, rules := [{ kind := .duty, who := "Distributor", what := "provide examples showing identification of file contents", quote := "Distributor shall provide examples of how" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "17", some 19⟩, rules := [{ kind := .duty, who := "Distributor", what := "provide examples showing user informed of product purpose", quote := "Distributor shall provide examples of how" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "18", some 20⟩, rules := [{ kind := .duty, who := "Distributor", what := "submit separate request for NOAA emblem use", quote := "a separate request for the use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "19", some 21⟩, rules := [{ kind := .prohibition, who := "Distributor", what := "imply certification is endorsement without written permission", quote := "Distributor shall not in any way" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "20", some 22⟩, rules := [{ kind := .duty, who := "Distributor", what := "indemnify and hold harmless US Government for negligence", quote := "pledges to indemnify and hold harmless" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "20/a", some 23⟩, rules := [{ kind := .duty, who := "Value Added Distributor", what := "include what data elements user registry contains", quote := "What data elements it contains, specifically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "20/b", some 24⟩, rules := [{ kind := .duty, who := "Value Added Distributor", what := "include hardcopy sample of report submitted to NOAA", quote := "A hardcopy sample of the report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "20/c", some 25⟩, rules := [{ kind := .duty, who := "Value Added Distributor", what := "include short description of how registry is maintained", quote := "A short description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "21", some 26⟩, rules := [{ kind := .duty, who := "Value Added Distributor", what := "submit separate request for NOAA emblem use", quote := "a separate request for the use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "22", some 27⟩, rules := [{ kind := .prohibition, who := "Value Added Distributor", what := "imply certification is endorsement without written permission", quote := "Value Added Distributor shall not in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p995/app-Appendix-A-to-Subpart-C-of-Part-995», "23", some 28⟩, rules := [{ kind := .duty, who := "Value Added Distributor", what := "indemnify and hold harmless US Government for negligence", quote := "pledges to indemnify and hold harmless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_pNone_app_Appendix_A_to_Chapter_XX : Coverage :=
  { sec := UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "", none⟩, rules := [{ kind := .definition, who := "trade agreements program", what := "all activities related to negotiation or administration of international trade agreements", quote := "The “trade agreements program” includes" },
        { kind := .duty, who := "Special Representative", what := "be responsible for other functions as the President may direct", quote := "shall be responsible for such other functions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "b", some 0⟩, rules := [{ kind := .duty, who := "Special Representative", what := "act as chief representative for negotiations under trade agreements program", exc := ["otherwise expressly provided by statute, Executive order, or instructions"], quote := "shall be the chief representative of the United States" },
        { kind := .duty, who := "Special Representative", what := "participate in other negotiations having direct and significant impact on trade", quote := "shall participate in other negotiations which may have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "c", some 1⟩, rules := [{ kind := .duty, who := "Special Representative", what := "prepare for transmission to Congress the annual report on trade agreements program", refs := [⟨UsLaw.Usc.T19.«s2213», "a", some 0⟩], quote := "shall prepare, for the President's transmission to" },
        { kind := .duty, who := "other agencies", what := "assist in preparation of annual trade agreements program report", when := "at the request of the Special Representative", quote := "other agencies shall assist in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "d", some 2⟩, rules := [{ kind := .duty, who := "Special Representative", what := "ensure proper administration of the trade agreements program", exc := ["expressly otherwise provided or prohibited by statute, Executive order, or instructions"], quote := "shall be responsible for the proper administration" },
        { kind := .power, who := "Special Representative", what := "assign duties incidental to trade agreements program administration to executive agency", quote := "may, as he deems necessary, assign to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "e", some 3⟩, rules := [{ kind := .duty, who := "Special Representative", what := "consult with Trade Policy Committee and other federal agencies", quote := "shall consult with the Trade Policy Committee" },
        { kind := .duty, who := "Special Representative", what := "consult with East-West Foreign Trade Board regarding Title IV functions", quote := "shall also consult with the East-West Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "f", some 4⟩, rules := [{ kind := .duty, who := "Special Representative", what := "prepare and submit proclamations relating wholly or primarily to trade agreements program", quote := "shall be responsible for the preparation and submission" },
        { kind := .effect, who := "proclamation relating to trade agreements program", what := "subject to Executive Order 11030 without OMB Director submission", quote := "need not be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "advise Special Representative and Committee on foreign policy implications", quote := "shall advise the Special Representative, and the Committee" },
        { kind := .duty, who := "Special Representative", what := "invite appropriate departments to participate in relevant trade negotiations", quote := "shall invite appropriate departments to participate" },
        { kind := .duty, who := "Department of State", what := "participate in trade negotiations having direct and significant foreign policy impact", quote := "Department of State shall participate in trade negotiations" },
        { kind := .establishment, who := "Trade Policy Committee", what := "established pursuant to Trade Expansion Act section 242", refs := [⟨UsLaw.Usc.T19.«s1872», "", none⟩], quote := "there is established the Trade Policy Committee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/1", some 6⟩, rules := [{ kind := .effect, who := "Special Representative", what := "serves as Chairman of Trade Policy Committee", quote := "who shall be Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/11", some 16⟩, rules := [{ kind := .permission, who := "Committee member", what := "designate officer not below Assistant Secretary to serve when unable to attend", quote := "may designate an officer of his agency" },
        { kind := .power, who := "Chairman", what := "invite representatives from other agencies to attend Committee meetings", quote := "may invite representatives from other agencies to attend" },
        { kind := .effect, who := "Trade Policy Committee", what := "exercises functions conferred by section 242 and delegated by Order", refs := [⟨UsLaw.Usc.T19.«s1872», "", none⟩], quote := "shall have the functions conferred by the Trade" },
        { kind := .duty, who := "Chairman", what := "submit recommendations and advice of Committee to the President", quote := "Recommendations and advice of the Committee shall be" },
        { kind := .effect, who := "trade agreements program administration", what := "guided by Committee recommendations approved or modified by the President", refs := [⟨UsLaw.Usc.T19.«s1872», "b/1", some 14⟩], quote := "shall guide the administration of the trade" },
        { kind := .duty, who := "Special Representative", what := "keep Committee informed on negotiations and consult on basic policy issues", quote := "shall keep the Committee informed with respect" },
        { kind := .duty, who := "Trade Policy Committee", what := "request advice of Adjustment Assistance Coordinating Committee before making recommendations", refs := [⟨UsLaw.Usc.T19.«s1872», "b/2", some 15⟩, ⟨UsLaw.Usc.T19.«s2392», "", none⟩], quote := "shall, through the Special Representative, request the" },
        { kind := .duty, who := "Trade Policy Committee", what := "advise the President regarding action under Tariff Act section 337(g)", refs := [⟨UsLaw.Usc.T19.«s1337», "g", some 36⟩], quote := "shall advise the President as to what action" },
        { kind := .effect, who := "Trade Expansion Act Advisory Committee", what := "abolished and records transferred to Trade Policy Committee", quote := "is abolished and all of its records are" },
        { kind := .power, who := "Special Representative", what := "exercise delegated presidential functions concerning congressional notice and consultation", refs := [⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "are hereby delegated to the Special Representative" },
        { kind := .duty, who := "Special Representative", what := "prepare proposed legislation and documents necessary for trade agreements implementation", quote := "shall prepare, for the President's transmission to" },
        { kind := .duty, who := "primary interest agency", what := "prepare and transmit proposed legislation requiring changes in domestic law", cond := ["implementation requires change in domestic law"], quote := "department or agency having the primary interest" },
        { kind := .power, who := "Special Representative", what := "exercise delegated presidential functions regarding International Trade Commission and government advice", refs := [⟨UsLaw.Usc.T19.«s2151», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s2152», "", none⟩], quote := "are delegated to the Special Representative" },
        { kind := .power, who := "Special Representative", what := "exercise delegated public hearing functions and designate interagency committee", refs := [⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "" },
        { kind := .power, who := "Special Representative", what := "exercise delegated advisory committee functions under Trade Act and FACA", exc := ["reporting annually to Congress"], refs := [⟨UsLaw.Usc.T19.«s2155», "", none⟩], quote := "except that of reporting annually to Congress" },
        { kind := .duty, who := "Special Representative", what := "act through Secretaries of Commerce, Labor, and Agriculture for advisory committees", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩], quote := "shall act through the Secretaries of Commerce" },
        { kind := .power, who := "Special Representative", what := "exercise delegated presidential functions determining ad valorem amounts and equivalents", refs := [⟨UsLaw.Usc.T19.«s2481», "3", some 2⟩, ⟨UsLaw.Usc.T19.«s2481», "4", some 3⟩], quote := "are hereby delegated to the Special Representative" },
        { kind := .duty, who := "Special Representative", what := "seek Commission advice and consult Committee on ad valorem determinations", quote := "shall seek the advice of the Commission and" },
        { kind := .prohibition, who := "person", what := "release or disclose unauthorized International Trade Commission advice or reports", exc := ["specifically authorized by the President or Special Representative"], refs := [⟨UsLaw.Usc.T19.«s2151», "", none⟩], quote := "shall not be released or disclosed in any" },
        { kind := .power, who := "Special Representative", what := "request specified information from International Trade Commission", refs := [⟨UsLaw.Usc.T19.«s2252», "d", some 57⟩], quote := "authorized to request from the International Trade" },
        { kind := .power, who := "Secretary of the Treasury", what := "issue regulations governing quantitative restrictions and orderly marketing agreements", refs := [⟨UsLaw.Usc.T19.«s2253», "g", some 75⟩, ⟨UsLaw.Usc.T19.«s1982», "b", some 1⟩], quote := "authorized to issue, under section 203(g)" },
        { kind := .duty, who := "Secretary of Commerce", what := "exercise primary responsibility for monitoring imports under orderly marketing agreements", quote := "shall exercise primary responsibility for monitoring imports" },
        { kind := .duty, who := "Special Representative", what := "provide opportunity for presentation of views on unfair foreign trade practices", refs := [⟨UsLaw.Usc.T19.«s2411», "d/1", some 54⟩], quote := "shall provide the opportunity for the presentation" },
        { kind := .duty, who := "Special Representative", what := "provide for public hearings and issue procedural regulations under section 301(e)(2)", quote := "shall provide for appropriate public hearings under" },
        { kind := .power, who := "Special Representative", what := "request International Trade Commission views on economic impact of section 301 action", refs := [⟨UsLaw.Usc.T19.«s2411», "a", some 0⟩], quote := "authorized to request, pursuant to section 301(e)(3)" },
        { kind := .establishment, who := "East-West Foreign Trade Board", what := "established pursuant to section 411 of Trade Act", refs := [⟨UsLaw.Usc.T19.«s2441», "", none⟩], quote := "there is hereby established the East-West Foreign" },
        { kind := .duty, who := "East-West Foreign Trade Board", what := "perform functions required by section 411 and directed by President", refs := [⟨UsLaw.Usc.T19.«s2441», "", none⟩], quote := "Board shall perform such functions as are" },
        { kind := .power, who := "East-West Foreign Trade Board", what := "promulgate rules and regulations to carry out responsibilities", quote := "authorized to promulgate such rules and regulations" },
        { kind := .duty, who := "Secretary of State", what := "advise President and prepare reports regarding freedom of emigration and MIAs", refs := [⟨UsLaw.Usc.T19.«s2432», "", none⟩, ⟨UsLaw.Usc.T19.«s2439», "", none⟩, ⟨UsLaw.Usc.T19.«s2433», "", none⟩], quote := "shall advise the President with respect to" },
        { kind := .effect, who := "President's Committee on East-West Trade Policy", what := "abolished and records transferred to East-West Foreign Trade Board", quote := "is abolished and all of its records are" },
        { kind := .duty, who := "Special Representative", what := "administer generalized system of preferences in consultation with Secretary of State", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩], quote := "shall be responsible for the administration of" },
        { kind := .duty, who := "Trade Policy Committee", what := "advise President on beneficiary developing countries and eligible articles", quote := "shall advise the President as to which" },
        { kind := .effect, who := "Executive Order 11789 and Section 6(d) of Executive Order 11808", what := "revoked", quote := "are hereby revoked" },
        { kind := .effect, who := "specified prior Executive orders", what := "revoked in whole or in part", quote := "are hereby revoked effective April 3, 1975" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1.2», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "describe seal approved by President on April 4, 1913", refs := [⟨UsLaw.Usc.T15.«s1501», "", none⟩], quote := "On April 4, 1913, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "eliminate concentric circles from seal where necessitated by legibility", quote := "the concentric circles may be eliminated from" },
        { kind := .duty, who := "Department of Commerce", what := "use full proper rendition of seal in formal uses", quote := "In more formal uses of the seal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1.2», "c", some 2⟩, rules := [{ kind := .definition, who := "symbol of commerce", what := "ship on Department of Commerce seal", quote := "The ship is a symbol of commerce" },
        { kind := .definition, who := "uprightness and constancy", what := "blue on Department of Commerce seal", quote := "the blue denotes uprightness and constancy" },
        { kind := .definition, who := "guidance from darkness", what := "lighthouse on Department of Commerce seal", quote := "the lighthouse is a well-known symbol" },
        { kind := .definition, who := "purity", what := "gold on Department of Commerce seal", quote := "the gold denotes purity" },
        { kind := .definition, who := "national scope", what := "American bald eagle crest on seal", quote := "The crest is the American bald eagle" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "recognize importance of voluntary standards and standardization activities", quote := "recognizes the importance, the advantages, and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "sponsor development of voluntary Product Standard", cond := ["standard has substantial public impact", "standard reflects broad interest", "standard would not duplicate another standard", "lack of sponsorship causes public disadvantage", "standard inappropriate for private development", "standard will be funded by proponent"], quote := "may sponsor the development of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "act as unbiased coordinator in standard development", quote := "Acts as an unbiased coordinator in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "provide editorial assistance in standard preparation", quote := "Provides editorial assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "supply assistance and review to assure technical soundness", quote := "Supplies such assistance and review as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "seek satisfactory adjustment of valid disagreement points", quote := "Seeks satisfactory adjustment of valid points" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "determine compliance with criteria for voluntary standards", quote := "Determines the compliance with the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/6", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "provide secretarial functions for appointed committees", quote := "Provides secretarial functions for each committee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/7", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "publish standard as a public document", quote := "Publishes the standard as a public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/8", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "administer funds for support services", quote := "Administers the funds for administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "c/9", some 20⟩, rules := [{ kind := .permission, who := "Department", what := "seek listing as American National Standards through ANSI", when := "deemed appropriate by Department", quote := "Seeks listing for standards developed under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "d", some 21⟩, rules := [{ kind := .permission, who := "interested groups", what := "contribute to development of Voluntary Product Standard", quote := "may contribute to the development of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.0», "e", some 26⟩, rules := [{ kind := .duty, who := "NIST", what := "administer voluntary product standard procedures for Department", quote := "NIST) administers these procedures for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "a", some 0⟩, rules := [{ kind := .permission, who := "interested group or agency", what := "request Department initiate development of Voluntary Product Standard", quote := "may request the Department to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting group or agency", what := "include commitment to provide sufficient funding", quote := "request shall include a commitment to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "require additional technical, marketing, or other essential data", quote := "may require additional information such as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "d", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "request suggested standard draft from appropriate committee", cond := ["development is justified"], exc := ["draft previously submitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T15.«s10.1», "a", some 0⟩], quote := "may initiate the development by requesting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "initiate development of Voluntary Product Standard", cond := ["deemed in the public interest"], refs := [⟨UsLaw.Cfr.T15.«s10.1», "a", some 0⟩], quote := "may initiate the development of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.1», "f", some 5⟩, rules := [{ kind := .duty, who := "Department and proponent", what := "execute funding agreement and receive first year deposit", when := "prior to initiation of project", quote := "shall occur prior to the initiation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review published standards regularly for private transfer", quote := "reviewed regularly to determine the feasibility" },
        { kind := .prohibition, who := "Department", what := "consider withdrawal before replacement standard published", cond := ["standard meets requirements of § 10.0(b)"], refs := [⟨UsLaw.Cfr.T15.«s10.0», "b", some 4⟩], quote := "shall not be considered until a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "review published standards every 5 years", amt := "5 years", quote := "reviewed by the Department, with such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "initiate action to amend revise or withdraw", cond := ["condition in paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T15.«s10.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.10», "b", some 1⟩], quote := "shall initiate action to amend, revise" },
        { kind := .effect, who := "published standard", what := "kept in effect if funding maintained", cond := ["no condition in paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T15.«s10.10», "b", some 1⟩], quote := "standard shall be kept in effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "a", some 0⟩, rules := [{ kind := .effect, who := "published standard", what := "subject to revision or amendment", cond := ["determined inadequate by committee or Department"], refs := [⟨UsLaw.Cfr.T15.«s10.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s10.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s10.11», "a/3", some 3⟩], quote := "subject to revision or amendment when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard condition", what := "portion obsolete, technically inadequate, or unaccepted", quote := "Any portion of the standard is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "standard condition", what := "inconsistent with law or public policy", quote := "inconsistent with law or established public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "standard condition", what := "used to mislead or against public interest", quote := "used to mislead users or consumers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b", some 4⟩, rules := [{ kind := .definition, who := "revision of a standard", what := "comprehensive or substantive product changes", quote := "revision of a standard shall be" },
        { kind := .duty, who := "Department", what := "submit revision suggestion to Standing Committee", quote := "submitted by the Department to the" },
        { kind := .duty, who := "Standing Committee", what := "serve Standard Review Committee development functions", quote := "serve the same functions in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "process standard older than 5 years newly", when := "standard older than 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T15.«s10.11», "b", some 4⟩], quote := "processed as a new standard under" },
        { kind := .effect, who := "revised standard", what := "supersede previously published standard", quote := "supersede the previously published standard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "process standard under 5 years newly", when := "standard less than 5 years old", amt := "5 years", refs := [⟨UsLaw.Cfr.T15.«s10.11», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s10.11», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s10.11», "b/2/iii", some 9⟩], quote := "processed as a new standard except" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "distribute for acceptance to compiled list", quote := "Distribution for acceptance or rejection shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "circulate separately and publish as addendum", cond := ["revision affects only one subsection described"], quote := "circulated separately for determining consensus and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "Department", what := "exempt standard from reidentification", cond := ["revision preserves performance, safety, and design"], quote := "standard need not be reidentified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.11», "c", some 10⟩, rules := [{ kind := .definition, who := "amendment to a standard", what := "non-editorial non-comprehensive change", quote := "amendment to a standard shall be" },
        { kind := .duty, who := "Department", what := "submit amendment suggestion to Standing Committee", quote := "submitted by the Department to the" },
        { kind := .duty, who := "Department", what := "publish approved amendment as addendum", cond := ["recommended by 90 percent of committee"], amt := "90%", quote := "published as an addendum (until the" },
        { kind := .duty, who := "Department", what := "give public notice and distribute copies", quote := "Public notice of the amendment shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.12», "", none⟩, rules := [{ kind := .power, who := "Department", what := "make editorial or minor changes without notice", quote := "make such editorial or other minor" }] }],
    worded := [none] }

noncomputable def c_s10_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.13», "a", some 0⟩, rules := [{ kind := .power, who := "Director of NIST", what := "withdraw published standards at any time", refs := [⟨UsLaw.Cfr.T15.«s10.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s10.0», "b", some 4⟩], quote := "withdrawn by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "review withdrawal advantages with Standing Committee", cond := ["committee appointed within previous 5 years"], amt := "5 years", quote := "Director will review the relative advantages" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "give public notice of intent to withdraw", amt := "30 days", quote := "Public notice of intent to withdraw" },
        { kind := .duty, who := "Director of NIST", what := "consider and analyze written objections", quote := "objections will be considered and analyzed" },
        { kind := .duty, who := "Director of NIST", what := "withdraw standard failing § 10.0(b) criteria", cond := ["standard fails § 10.0(b) criteria"], refs := [⟨UsLaw.Cfr.T15.«s10.0», "b", some 4⟩], quote := "standard will be withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.13», "b", some 3⟩, rules := [{ kind := .effect, who := "filing of request to retain standard", what := "stay withdrawal until Director determination", refs := [⟨UsLaw.Cfr.T15.«s10.13», "a", some 0⟩], quote := "operate to stay the withdrawal of" },
        { kind := .effect, who := "stay of withdrawal", what := "remain in effect during appeal", cond := ["appeal filed under § 10.14"], refs := [⟨UsLaw.Cfr.T15.«s10.14», "", none⟩], quote := "stay will remain in effect, if" },
        { kind := .duty, who := "Director of NIST", what := "announce withdrawal of standard", cond := ["no appeal is received"], quote := "announce withdrawal of the particular standard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of NIST", what := "publish withdrawal notice in Federal Register", quote := "published in the Federal Register and" },
        { kind := .effect, who := "withdrawal of standard", what := "take effect 60 days after publication", amt := "60 days", quote := "take effect 60 days from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal procedural actions regarding standards", refs := [⟨UsLaw.Cfr.T15.«s10.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s10.13», "", none⟩], quote := "may appeal such action." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written appeal within 30 days", when := "within 30 days of announcement", amt := "30 days", quote := "filed in written form with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Standard Review Committee or Standing Committee", what := "attempt to resolve appeal informally", when := "appeal filed with Committee", quote := "attempt to resolve the appeal informally." },
        { kind := .duty, who := "NIST", what := "attempt to resolve appeal informally", when := "appeal filed with NIST", quote := "NIST with the consultation and advice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "hold informal nonadversary hearing on unresolved appeal", cond := ["unable to resolve appeal informally"], refs := [⟨UsLaw.Cfr.T15.«s10.14», "c", some 2⟩], quote := "Committee shall hold a hearing regarding" },
        { kind := .duty, who := "Committee", what := "announce hearing and publish Federal Register notice", quote := "Notice of the hearing shall be" },
        { kind := .duty, who := "witness", what := "furnish written statements prior to hearing", quote := "Written statements will be furnished by" },
        { kind := .duty, who := "Committee", what := "make record and provide copies at cost", quote := "Copies of the written statements and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing members", what := "develop appeal resolution recommendation to Committee", quote := "develop a recommendation to the Committee" },
        { kind := .duty, who := "NIST", what := "submit accepted recommendation to Committee letter ballot", cond := ["recommendation found acceptable"], quote := "subject it to a letter ballot" },
        { kind := .effect, who := "Committee and NIST acceptance", what := "established by three-fourths Committee approval", amt := "3/4", quote := "Approval by three-fourths of the" },
        { kind := .duty, who := "NIST", what := "publish notice of decision in Federal Register", quote := "Notice of the Committee decision will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "f", some 5⟩, rules := [{ kind := .duty, who := "Deputy Director of NIST", what := "schedule appeals panel hearing", cond := ["informal resolution under paragraph (c) fails"], refs := [⟨UsLaw.Cfr.T15.«s10.14», "c", some 2⟩], quote := "schedule a hearing with an appeals" },
        { kind := .duty, who := "NIST", what := "announce hearing and publish Federal Register notice", quote := "Notice of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "g", some 6⟩, rules := [{ kind := .power, who := "Deputy Director of NIST", what := "name two panel members and preside", quote := "name two other persons, who have" },
        { kind := .power, who := "presiding officer", what := "ensure equitable hearing and orderly proceeding", quote := "right to exercise such authority as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "h", some 7⟩, rules := [{ kind := .effect, who := "NIST appeals panel hearing", what := "informal, nonadversary, and open to public", quote := "informal, nonadversary proceeding at which" },
        { kind := .duty, who := "witness", what := "submit written presentation 7 days before hearing", amt := "7 days", quote := "submit a written presentation for the" },
        { kind := .duty, who := "NIST", what := "make hearing record and provide copies at cost", quote := "Copies of the written statements and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.14», "h/i", some 8⟩, rules := [{ kind := .duty, who := "appeals panel", what := "make recommendation to Director of NIST", quote := "appeals panel will make a recommendation" },
        { kind := .duty, who := "Director of NIST", what := "announce decision within 60 days following hearing", when := "within 60 days following hearing", amt := "60 days", quote := "Director's decision on the appeal will" },
        { kind := .duty, who := "Director of NIST", what := "publish notice of decision in Federal Register", quote := "Notice of the Director's decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain interpretation through written request", quote := "interpretation of a Voluntary Product Standard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.15», "b", some 1⟩, rules := [{ kind := .duty, who := "American Lumber Standards Committee", what := "make interpretations for PS 20-70", refs := [⟨UsLaw.Cfr.T15.«s10.8», "a", some 0⟩], quote := "interpretations shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Standing Committees", what := "make interpretations for other standards", quote := "interpretations shall be made by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.16», "", none⟩, rules := [{ kind := .exemption, who := "non-Voluntary Product Standard", what := "exempt from these procedures", quote := "apply to the development, publication, revision" },
        { kind := .power, who := "Department", what := "exercise engineering standards authority not limited", quote := "authority of the Department with respect" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.2», "", none⟩, rules := [{ kind := .duty, who := "proponent organizations", what := "pay for support services and associated costs", quote := "will be required to pay for" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proposed standard", what := "be based on adequate technical or marketing information", quote := "Shall be based on adequate technical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proposed standard", what := "not be contrary to the public interest", quote := "Shall not be contrary to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proposed standard", what := "be technically appropriate and verifiable by inspection", quote := "Shall be technically appropriate and such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proposed standard", what := "follow format prescribed by NIST", quote := "Shall follow the format prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proposed standard", what := "include performance requirements", when := "deemed technically sound and appropriate", quote := "Shall include performance requirements if such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/6", some 6⟩, rules := [{ kind := .permission, who := "proposed standard", what := "include dimensions, specifications, requirements, or test methods", quote := "May include dimensions, sizes, material specifications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "proposed standard", what := "include rational statements for requirements and test methods", when := "deemed necessary by Department", quote := "Shall be accompanied by rational statements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "b", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "subject proposed standard to further review", refs := [⟨UsLaw.Cfr.T15.«s10.3», "a", some 0⟩], quote := "may be subjected to further review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "c", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "circulate proposed standard for consideration and comment", quote := "may be circulated by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.3», "d", some 10⟩, rules := [{ kind := .duty, who := "proponent group or drafting committee", what := "consider all comments and submit adjusted proposal", refs := [⟨UsLaw.Cfr.T15.«s10.3», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s10.3», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s10.1», "d", some 3⟩], quote := "shall consider all comments and suggestions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "establish and appoint Standard Review Committee", when := "within reasonable time after receiving proposal", refs := [⟨UsLaw.Cfr.T15.«s10.2», "", none⟩], quote := "shall establish and appoint the members" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Standard Review Committee", what := "remains in existence for development period or 2 years", amt := "2 years max", quote := "may remain in existence for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "organize Standard Review Committee and approve operating procedures", refs := [⟨UsLaw.Cfr.T15.«s10.5», "b", some 1⟩], quote := "shall be responsible for the organization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Standard Review Committee", what := "review proposed standard promptly and recommend or change it", refs := [⟨UsLaw.Cfr.T15.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s10.3», "b", some 8⟩, ⟨UsLaw.Cfr.T15.«s10.6», "", none⟩], quote := "shall review a proposed standard promptly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Standard Review Committee", what := "recommend standard by three-quarters vote of eligible members", refs := [⟨UsLaw.Cfr.T15.«s10.5», "", none⟩], quote := "recommendation of a standard by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.5», "c", some 2⟩, rules := [{ kind := .right, who := "committee member", what := "file written statement supporting negative ballot", when := "within 15 days of meeting", quote := "shall have the right to support" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.5», "d", some 3⟩, rules := [{ kind := .duty, who := "chairman of Standard Review Committee", what := "furnish written report supporting recommendation", when := "at submission of recommended standard", quote := "Chairman of the Standard Review Committee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give public notice and distribute recommended standard", exc := ["unresolved objection makes it inadequate", "or criteria not met"], refs := [⟨UsLaw.Cfr.T15.«s10.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s10.6», "a/2", some 5⟩], quote := "shall give appropriate public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "b", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "distribute standard to representative list of industry and consumers", quote := "Distribution for acceptance or rejection for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "distribute standard for comment to requesting and appropriate parties", quote := "Distribution for comment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "d", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "publish recommended standard as Voluntary Product Standard", cond := ["analysis indicates support by consensus"], refs := [⟨UsLaw.Cfr.T15.«s10.6», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s10.6», "c", some 7⟩], quote := "it shall be published as a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/1", some 10⟩, rules := [{ kind := .definition, who := "Consensus", what := "general concurrence and no substantive objection deemed valid", refs := [⟨UsLaw.Cfr.T15.«s10.6», "e/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s10.6», "e/3", some 12⟩], quote := "“Consensus” means general concurrence and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/2", some 11⟩, rules := [{ kind := .definition, who := "General concurrence", what := "acceptance among distribution respondents meeting paragraph (f) conditions", refs := [⟨UsLaw.Cfr.T15.«s10.6», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s10.6», "f", some 19⟩], quote := "“General concurrence” means acceptance among" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/3", some 12⟩, rules := [{ kind := .definition, who := "Substantive objection", what := "documented objection that procedural criteria were not satisfied", quote := "“Substantive objection” means a documented" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/4", some 13⟩, rules := [{ kind := .definition, who := "Average industry acceptance", what := "sum of acceptance percentages of three segments divided by 3", amt := "3", quote := "“Average industry acceptance” means a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/5", some 14⟩, rules := [{ kind := .definition, who := "Producer segment", what := "persons who manufacture or produce the covered product", quote := "“Producer segment” means those persons who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/6", some 15⟩, rules := [{ kind := .definition, who := "Distributor segment", what := "persons who distribute the covered product wholesale or retail", quote := "“Distributor segment” means those persons who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/7", some 16⟩, rules := [{ kind := .definition, who := "User and consumer segment", what := "persons who use or consume the covered product", quote := "“User and consumer segment” means those persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/8", some 17⟩, rules := [{ kind := .definition, who := "Acceptance by volume of production", what := "weighted percentage of respondent acceptance by production volume", quote := "“Acceptance by volume of production” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "e/9", some 18⟩, rules := [{ kind := .definition, who := "Acceptance by volume of distribution", what := "weighted percentage of respondent acceptance by distribution volume", quote := "“Acceptance by volume of distribution” means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/1", some 20⟩, rules := [{ kind := .effect, who := "recommended standard", what := "deemed supported by general concurrence", cond := ["average acceptance >= 75%", "segment acceptances >= 70%", "volume acceptances >= 70%"], amt := "75 percent, 70 percent", refs := [⟨UsLaw.Cfr.T15.«s10.6», "b", some 6⟩], quote := "deemed to be supported by general" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/2", some 24⟩, rules := [{ kind := .effect, who := "recommended standard", what := "deemed supported by general concurrence", cond := ["average acceptance >= 66-2/3%", "segment acceptances >= 60%", "volume acceptances >= 60%"], amt := "66 2/3 percent, 60 percent", refs := [⟨UsLaw.Cfr.T15.«s10.6», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s10.6», "g", some 28⟩], quote := "deemed to be supported by general" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "f/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.6», "g", some 28⟩, rules := [{ kind := .duty, who := "Department and committee", what := "reconsider, resubmit, conduct rulemaking hearing, and publish standard", cond := ["paragraph (f)(2) criteria met"], refs := [⟨UsLaw.Cfr.T15.«s10.6», "f/1", some 20⟩, ⟨UsLaw.Cfr.T15.«s10.6», "f/2", some 24⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall be returned to the Standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "return recommended standard to Standard Review Committee", cond := ["recommended standard not supported by consensus"], quote := "Return the recommended standard to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.7», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "terminate development of recommended standard", cond := ["recommended standard not supported by consensus"], quote := "Terminate the development of the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.7», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "take other necessary or appropriate action", cond := ["recommended standard not supported by consensus"], quote := "Take such other action as it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "establish and appoint Standing Committee members", when := "prior to standard publication", quote := "establish and appoint the members of" },
        { kind := .permission, who := "Department", what := "include members from Standard Review Committee", quote := "may include members from the" },
        { kind := .duty, who := "Department", what := "appoint one Federal agency voting member", cond := ["requested by Standing Committee"], refs := [⟨UsLaw.Cfr.T15.«s10.8», "a", some 0⟩], quote := "appoint one voting member from among" },
        { kind := .duty, who := "Department", what := "appoint two Federal agency voting members", cond := ["requested by PS 20-70 committee"], refs := [⟨UsLaw.Cfr.T15.«s10.8», "a", some 0⟩], quote := "appoint two voting members from among" },
        { kind := .effect, who := "representatives of Federal agencies", what := "advisory nonvoting members of Standing Committees", exc := ["appointed as voting members"], refs := [⟨UsLaw.Cfr.T15.«s10.8», "a", some 0⟩], quote := "shall be advisory nonvoting members of" },
        { kind := .permission, who := "Department", what := "designate alternates to committee members", quote := "Alternates to committee members may be" },
        { kind := .permission, who := "Department", what := "make project funds available for consumers", cond := ["deemed appropriate by the Department"], refs := [⟨UsLaw.Cfr.T15.«s10.2», "", none⟩], quote := "project funds under § 10.2, may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "appoint members for term exceeding 5 years", amt := "5 years", quote := "may not exceed a term of" },
        { kind := .power, who := "Department", what := "reconstitute Standing Committee whenever appropriate", quote := "reconstituted by the Department whenever appropriate" },
        { kind := .permission, who := "Department", what := "reappoint members to succeeding terms", quote := "members may be reappointed by the" },
        { kind := .effect, who := "appointments to the committee", what := "terminated upon withdrawal of standard", when := "upon withdrawal of the standard", quote := "terminated upon the withdrawal of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "organize the Standing Committee", quote := "responsible for the organization of the" },
        { kind := .effect, who := "formal operating procedures", what := "subject to approval by Department", quote := "subject to approval by the Department" },
        { kind := .permission, who := "Standing Committee", what := "conduct business in meeting or correspondence", cond := ["quorum participates"], refs := [⟨UsLaw.Cfr.T15.«s10.8», "c", some 2⟩], quote := "conduct business either in a meeting" },
        { kind := .definition, who := "quorum", what := "two-thirds of all voting committee members", quote := "A quorum shall consist of two-thirds" },
        { kind := .procedure, who := "Standing Committee", what := "require majority voting participation for actions", exc := ["approval of revisions of standard"], refs := [⟨UsLaw.Cfr.T15.«s10.5», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s10.5», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s10.5», "d", some 3⟩], quote := "A majority of the voting members" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "members of a Standing Committee", what := "knowledgeable about product covered by standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "members of a Standing Committee", what := "knowledgeable about the standard itself", quote := "The standard itself; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "members of a Standing Committee", what := "knowledgeable about industry and trade practices", quote := "Industry and trade practices relating to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Standing Committee", what := "keep informed of advancing technology", quote := "Keep itself informed of any advancing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Standing Committee", what := "provide Department interpretations upon request", quote := "Provide the Department with interpretations of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Standing Committee", what := "recommend concerning revising or amending standard", quote := "Make recommendations to the Department concerning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e/4", some 11⟩, rules := [{ kind := .duty, who := "Standing Committee", what := "receive and consider revision or amendment proposals", quote := "Receive and consider proposals to revise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s10.8», "e/5", some 12⟩, rules := [{ kind := .duty, who := "Standing Committee", what := "recommend revision or amendment of standard", quote := "Recommend to the Department the revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s10.9», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "assign identification number to Voluntary Product Standard", quote := "assigned an appropriate number for purposes" },
        { kind := .duty, who := "Department", what := "give public notice of standard publication", quote := "Public notice shall be given regarding" },
        { kind := .effect, who := "Voluntary Product Standard", what := "no mandatory or legally binding effect", quote := "no mandatory or legally binding effect" },
        { kind := .permission, who := "any person", what := "choose to use or not use standard", quote := "choose to use or not to" },
        { kind := .permission, who := "any person", what := "reference Voluntary Product Standard in commercial materials", cond := ["in accordance with Department policies"], quote := "Appropriate reference in contracts, codes, advertising" },
        { kind := .prohibition, who := "any person", what := "advertise product implying Federal Government endorsement", quote := "no product may be advertised or" }] }],
    worded := [none] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s100.2», "", none⟩, rules := [{ kind := .definition, who := "official seal of the Census Bureau", what := "description of seal with book lamp quills wreath", quote := "approved, official seal of the Census" }] }],
    worded := [none] }

noncomputable def c_s1110_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish certification program and prohibit DMF disclosure", quote := "provides for the establishment of a fee-based" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1110", what := "applies to person seeking Limited Access DMF access", quote := "This part is applicable to any Person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Person", what := "certify under this part to access Limited Access DMF", quote := "must certify in accordance with this part" },
        { kind := .effect, who := "Person", what := "becomes Certified Person and eligible for subscription access", when := "certification accepted by NTIS", quote := "will be a Certified Person" },
        { kind := .duty, who := "NTIS", what := "enter Certified Person into publicly available list", when := "certification accepted", quote := "will be entered into the publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "Person", what := "certification not required to access Open Access DMF", quote := "Certification under this part is not required" },
        { kind := .permission, who := "Certified Person", what := "access Open Access DMF", quote := "Certified Person may also access the Open" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "Person", what := "submit completed certification statement, documentation, and fee", quote := "must submit a completed certification statement and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "Person", what := "submit written attestation from Accredited Conformity Assessment Body", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩], quote := "must submit a written attestation from an" },
        { kind := .effect, who := "written attestation", what := "must be based on review within prior three years", quote := "conducted no more than three years prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Person", what := "certify legitimate fraud prevention interest or business purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Person", what := "certify systems, facilities, procedures, and safeguarding experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Person", what := "agree to satisfy section 6103(p)(4) similar requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Person", what := "certify will disclose only to persons meeting requirements", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Person", what := "certify will disclose only to legitimate purpose users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Person", what := "certify will disclose only to non-disclosing or compliant recipients", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "Person", what := "certify will use only for legitimate purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.102», "b", some 9⟩, rules := [{ kind := .duty, who := "Person", what := "state disclosure intention, manner, and compliance measures", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/iii", some 7⟩], quote := "certification required in this section shall state" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1110_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.103», "", none⟩, rules := [{ kind := .effect, who := "disclosing Person", what := "disclosure to another Certified Person satisfies compliance obligation", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/4/iii", some 7⟩], quote := "deemed to satisfy the disclosing Person's obligation" }] }],
    worded := [none] }

noncomputable def c_s1110_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.104», "", none⟩, rules := [{ kind := .effect, who := "NTIS", what := "false certification is grounds for revocation of certification", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.102», "a/4", some 4⟩], quote := "grounds for revocation of certification" },
        { kind := .duty, who := "Person", what := "promptly inform NTIS in writing if requirements cease", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a", some 0⟩], quote := "promptly inform NTIS thereof in writing" }] }],
    worded := [none] }

noncomputable def c_s1110_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.105», "a", some 0⟩, rules := [{ kind := .permission, who := "Certified Person", what := "renew certification status by submitting form, statements, and fee", when := "on or before expiration date", refs := [⟨UsLaw.Cfr.T15.«s1110.101», "", none⟩], quote := "renew its certification status by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "Certified Person", what := "exempt from written attestation submission on renewal", cond := ["attestation or audit completed within three years"], refs := [⟨UsLaw.Cfr.T15.«s1110.101», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s1110.201», "", none⟩, ⟨UsLaw.Cfr.T15.«s1110.105», "a", some 0⟩], quote := "shall not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Certified Person", what := "continues in Certified Person status pending renewal notification", refs := [⟨UsLaw.Cfr.T15.«s1110.105», "a", some 0⟩], quote := "continue in Certified Person status pending notification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.105», "d", some 3⟩, rules := [{ kind := .effect, who := "Person", what := "status extends one year from temporary program acceptance", cond := ["certified before November 28, 2016"], quote := "continue in Certified Person status until the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1110_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "The Bipartisan Budget Act of 2013", quote := "Act. The Bipartisan Budget Act" },
        { kind := .definition, who := "Accredited Conformity Assessment Body", what := "third party body accredited under recognized criteria", quote := "Accredited Conformity Assessment Body. A third" },
        { kind := .definition, who := "Certified Person", what := "person certified under certification program under this part", quote := "Certified Person. A Person who has been" },
        { kind := .definition, who := "DMF", what := "Death Master File", quote := "DMF. Death Master File." },
        { kind := .definition, who := "Death Master File", what := "deceased individuals information maintained by Commissioner of Social Security", quote := "Death Master File. Information on the name" },
        { kind := .definition, who := "Limited Access DMF", what := "DMF product including deceased within 3-calendar-year period", quote := "Limited Access DMF. The DMF product made" },
        { kind := .definition, who := "NTIS", what := "National Technical Information Service, Department of Commerce", quote := "NTIS. The National Technical Information Service" },
        { kind := .definition, who := "Open Access DMF", what := "DMF product excluding deceased within 3-calendar-year period", quote := "Open Access DMF. The DMF product made" },
        { kind := .definition, who := "Person", what := "corporations, companies, associations, firms, partnerships, societies, entities, individuals", quote := "Person. Includes corporations, companies, associations" }] }],
    worded := [none] }

noncomputable def c_s1110_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "a/2", some 6⟩, rules := [{ kind := .penalty, who := "Person", what := "pay $1,000 penalty to Treasury for violation", amt := "$1000", refs := [⟨UsLaw.Cfr.T15.«s1110.200», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iv", some 5⟩], quote := "pay to the General Fund of the" },
        { kind := .penalty, who := "Person", what := "certification revoked for violation", refs := [⟨UsLaw.Cfr.T15.«s1110.200», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iv", some 5⟩], quote := "subject to having such Person's certification revoked" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "b", some 7⟩, rules := [{ kind := .effect, who := "penalty", what := "capped at $250,000 per calendar year unless willful", amt := "$250000", quote := "shall not exceed $250,000, unless such" },
        { kind := .definition, who := "willful", what := "voluntary, intentional violation of a known legal duty", quote := "willful when it is a “voluntary, intentional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.200», "c", some 8⟩, rules := [{ kind := .exemption, who := "first Certified Person", what := "penalty does not apply solely for disclosing to penalized Person", refs := [⟨UsLaw.Cfr.T15.«s1110.200», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.200», "a/1/iii", some 4⟩], quote := "No penalty shall be imposed under paragraphs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1110_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.201», "", none⟩, rules := [{ kind := .duty, who := "Person", what := "agree to audit by NTIS or assessment body", quote := "agree to be subject to audit by" },
        { kind := .power, who := "NTIS", what := "conduct periodic scheduled and unscheduled audits", quote := "conduct, or request that an Accredited" },
        { kind := .power, who := "NTIS", what := "conduct field audits or desk audits of Certified Person", quote := "field audits (during regular business hours) or" },
        { kind := .effect, who := "Certified Person", what := "failure to cooperate or pay audit fee risks revocation", quote := "grounds for revocation of certification" }] }],
    worded := [none] }

noncomputable def c_s1110_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "a", some 0⟩, rules := [{ kind := .right, who := "Person", what := "appeal certification denial, revocation, or penalty within 30 days", when := "within 30 days after notice", quote := "obtain review by filing, within 30" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "Person", what := "submit written appeal to Director, NTIS containing required items", refs := [⟨UsLaw.Cfr.T15.«s1110.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.300», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s1110.300», "b/4", some 5⟩], quote := "appeal shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "c", some 6⟩, rules := [{ kind := .permission, who := "Person", what := "retain attorney to represent Person in appeal", quote := "retain an attorney to represent such Person" },
        { kind := .duty, who := "Person", what := "designate attorney by submitting written power of attorney", quote := "submitting to the Director of NTIS a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "d", some 7⟩, rules := [{ kind := .procedure, who := "Director of NTIS", what := "set date for hearing oral argument", cond := ["requested in appeal"], quote := "date will be set for hearing of" },
        { kind := .effect, who := "oral argument", what := "limited to thirty minutes for each side", amt := "30 minutes", quote := "oral argument will be limited to thirty" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.300», "e", some 8⟩, rules := [{ kind := .duty, who := "Director of NTIS", what := "issue decision within 120 days or 90 days", amt := "90 days; 120 days", quote := "issue a decision on the matter within" },
        { kind := .power, who := "Director of NTIS", what := "call for further statements or additional evidence", quote := "call for further statements on specific questions" },
        { kind := .right, who := "appellant", what := "request reconsideration within 30 days of decision", when := "within 30 days of decision", quote := "30 days (or a date as" },
        { kind := .effect, who := "Director of NTIS decision", what := "becomes final 30 days after issue or after reconsideration", quote := "Director's decision becomes final 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1110_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.400», "", none⟩, rules := [{ kind := .duty, who := "NTIS", what := "publish fees sufficient to cover certification and appeal costs", quote := "Fees sufficient to cover (but not to" },
        { kind := .prohibition, who := "NTIS", what := "set fees for attestations or audits by assessment bodies", quote := "NTIS will not set fees for attestations" }] }],
    worded := [none] }

noncomputable def c_s1110_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.500», "", none⟩, rules := [{ kind := .power, who := "NTIS", what := "accept attestation or audit from independent or firewalled body", refs := [⟨UsLaw.Cfr.T15.«s1110.500», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1110.500», "b", some 1⟩], quote := "NTIS will accept an attestation or audit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1110_501 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a", some 0⟩, rules := [{ kind := .definition, who := "independent third party conformity assessment body", what := "body not owned, managed, or controlled by audited Person", refs := [⟨UsLaw.Cfr.T15.«s1110.501», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/iv", some 5⟩], quote := "one that is not owned, managed," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "state or local government body", what := "not deemed owned by common parent under paragraph (a)(1)(ii)", refs := [⟨UsLaw.Cfr.T15.«s1110.501», "a/1/ii", some 3⟩], quote := "not considered to be owned by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.501», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1110_502 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "a", some 0⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "apply to NTIS for firewalled status", cond := ["owned, managed, or controlled by evaluated Person"], refs := [⟨UsLaw.Cfr.T15.«s1110.501», "a/1", some 1⟩], quote := "must apply to NTIS for firewalled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b", some 1⟩, rules := [{ kind := .duty, who := "NTIS", what := "accept application for firewalled status", cond := ["provides equal/greater assurance and safeguards undue influence"], refs := [⟨UsLaw.Cfr.T15.«s1110.502», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/iii", some 6⟩], quote := "will be accepted by NTIS where NTIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.502», "c", some 7⟩, rules := [{ kind := .procedure, who := "NTIS", what := "review application, question body, and communicate written decision", quote := "communicate its decision on each application in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1110_503 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Accredited Conformity Assessment Body", what := "attest independence, regulation agreement, recognized accreditation standard, and safeguarding scope", quote := "must attest that it is independent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.503», "b", some 1⟩, rules := [{ kind := .permission, who := "Accredited Conformity Assessment Body", what := "provide written attestation of required systems, facilities, and procedures", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩], quote := "may provide written attestation that such" },
        { kind := .duty, who := "Accredited Conformity Assessment Body", what := "base attestation on review conducted within three years", quote := "attestation must be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Accredited Conformity Assessment Body", what := "describe review nature and attest compliance with required systems", refs := [⟨UsLaw.Cfr.T15.«s1110.102», "a/2", some 2⟩], quote := "written attestation or assessment report (if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.503», "d", some 3⟩, rules := [{ kind := .power, who := "NTIS", what := "require assessment or audit conducted solely for submission", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s1110.503», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s1110.503», "c", some 2⟩], quote := "NTIS may, in its sole discretion," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1110_504 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1110.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "a", some 0⟩, rules := [{ kind := .duty, who := "NTIS", what := "accept written attestations and assessment reports from satisfying Body", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "NTIS will accept written attestations and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b/1", some 2⟩, rules := [{ kind := .power, who := "NTIS", what := "decline attestations or assessment reports in public interest", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "When it is in the public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b/2", some 3⟩, rules := [{ kind := .power, who := "NTIS", what := "decline attestations or assessment reports for false material information", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "Submission of false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b/3", some 4⟩, rules := [{ kind := .power, who := "NTIS", what := "decline attestations or assessment reports for knowing submission of false information", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "Knowing submission of false or misleading" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b/4", some 5⟩, rules := [{ kind := .power, who := "NTIS", what := "decline attestations or assessment reports for failure to cooperate", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "Failure of an Accredited Conformity Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1110.504», "b/5", some 6⟩, rules := [{ kind := .power, who := "NTIS", what := "decline attestations or assessment reports if unable to verify accuracy", refs := [⟨UsLaw.Cfr.T15.«s1110.503», "", none⟩], quote := "Where NTIS is unable for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1180_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "federal agencies", what := "facilitate public access to federal scientific, technical, and engineering information", quote := "The purpose of this regulation is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "federal agencies", what := "provide methods ensuring timely transfer of unclassified STEI to NTIS", quote := "This regulation provides a variety of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1180_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.10», "", none⟩, rules := [{ kind := .effect, who := "product or category of product", what := "accepted and maintained as part of NTIS permanent repository", exc := ["Director advises Liaison Officer of non-acceptance"], quote := "will normally be accepted and maintained" },
        { kind := .effect, who := "announced product", what := "deemed accepted by NTIS as part of permanent repository", quote := "deemed to have been accepted by" }] }],
    worded := [none] }

noncomputable def c_s1180_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "remains subject to Freedom of Information Act compliance", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Compliance with the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "remains subject to requirements protecting classified national security information", quote := "Compliance with any requirements to protect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "remains subject to personal information protection requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Compliance with requirements to protect personal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "remains subject to federal records laws and regulations", quote := "Compliance with laws and regulations applicable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "remains subject to Depository Library Program distribution requirements", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d", some 12⟩], quote := "Compliance with requirements to distribute publications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "agency component", what := "remains subject to parent agency requirements and procedures", refs := [⟨UsLaw.Cfr.T15.«s1180.2», "", none⟩], quote := "compliance with all applicable requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "use NTIS as exclusive distribution channel", quote := "To use NTIS as an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "transfer properly classified national defense or foreign policy information", quote := "To transfer to NTIS information on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "transfer, produce, or disseminate legally withheld or non-public information", quote := "to transfer, produce, or disseminate any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "c", some 11⟩, rules := [{ kind := .prohibition, who := "contractor, grantee, or agency employee", what := "submit final STEI product directly to NTIS without Liaison authorization", quote := "No contractor, grantee, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/1", some 13⟩, rules := [{ kind := .duty, who := "NTIS", what := "provide Depository Libraries free online access to STEI product list", when := "within six months from effective date", quote := "NTIS will, as soon as possible," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/2", some 14⟩, rules := [{ kind := .right, who := "Depository Library", what := "thirty days to identify desired products not otherwise available", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d/1", some 13⟩], quote := "allow each Depository Library thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/3", some 15⟩, rules := [{ kind := .duty, who := "NTIS", what := "accumulate product requests and transfer to originating agency", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d/2", some 14⟩], quote := "NTIS will accumulate these requests and," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/4", some 16⟩, rules := [{ kind := .permission, who := "NTIS", what := "offer cost recovery arrangements to duplicate and ship identified products", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d/3", some 15⟩], quote := "offer to enter into simple cost" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/5", some 17⟩, rules := [{ kind := .duty, who := "NTIS", what := "establish free full text online access to STEI products", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d/2", some 14⟩], quote := "NTIS will also establish, as soon" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.11», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Depository Library", what := "restrict list access to staff and full text to community", refs := [⟨UsLaw.Cfr.T15.«s1180.11», "d/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s1180.11», "d/5", some 17⟩], quote := "provided to Depository Libraries on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1180_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "federal agency defined under 15 U.S.C. 3703(8)", refs := [⟨UsLaw.Usc.T15.«s3703», "8", some 7⟩], quote := "Agency means a federal agency as" },
        { kind := .definition, who := "Director", what := "Director of the National Technical Information Service", quote := "Director means the Director of the" },
        { kind := .definition, who := "Federally funded", what := "STEI resulting from research funded in whole or part federally", quote := "Federally funded refers to STEI which" },
        { kind := .definition, who := "Final", what := "STEI product that originating agency intends for public dissemination", quote := "Final when used to describe an" },
        { kind := .definition, who := "Product", what := "any report, manual, data, software, or technology assessment", refs := [⟨UsLaw.Usc.T15.«s3710», "c", some 5⟩], quote := "Product includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Scientific, technical and engineering information", what := "basic and applied research results in any medium", quote := "Basic and applied research that results" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Scientific, technical and engineering information", what := "information bearing on business and industry valuable to consumers", quote := "Information that bears on business and" },
        { kind := .definition, who := "Summary", what := "information relating to ongoing research likely resulting in final product", quote := "Summary means information relating to an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1180_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.3», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agency", what := "transfer copy of every final federally funded STEI product", exc := ["exception under section 1180.7 applies"], refs := [⟨UsLaw.Cfr.T15.«s1180.7», "", none⟩], quote := "At least one copy of every" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.3», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "transfer summary of research likely resulting in final STEI product", cond := ["final product or summary is unclassified and intended"], exc := ["exception under section 1180.7 applies"], refs := [⟨UsLaw.Cfr.T15.«s1180.7», "", none⟩], quote := "A summary of the agency's new" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1180_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agency", what := "prepare product or summary consistent with NTIS format guidelines", quote := "Every final STEI product or summary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "accompany product with report documentation page SF 298 or equivalent", quote := "Be accompanied by a report documentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "federal agency", what := "format product capable of high quality reproduction", quote := "Be in a form capable of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "federal agency", what := "accompany software product with relevant documentation excluding printed source code", quote := "In the case of software, be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "federal agency", what := "accompany non-GPO product with statement regarding GPO depository distribution", quote := "In the case of a product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "b", some 5⟩, rules := [{ kind := .duty, who := "federal agency", what := "transfer copyrighted STEI products only if government reserves license", quote := "Each federal agency shall transfer or" },
        { kind := .duty, who := "federal agency", what := "inform NTIS of terms of reserved copyright license", cond := ["copyrighted product is transferred"], quote := "the agency shall inform NTIS of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.4», "c", some 6⟩, rules := [{ kind := .duty, who := "designated liaison", what := "work with NTIS to determine appropriateness of seeking copyright license", refs := [⟨UsLaw.Cfr.T15.«s1180.8», "", none⟩], quote := "designated liaison appointed pursuant to § 1180.8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1180_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.5», "", none⟩, rules := [{ kind := .duty, who := "federal agency", what := "transfer copy of final product or summary within fifteen days", exc := ["agency and Director have otherwise agreed"], refs := [⟨UsLaw.Cfr.T15.«s1180.3», "", none⟩], quote := "must be transferred to NTIS within" }] }],
    worded := [none] }

noncomputable def c_s1180_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.6», "", none⟩, rules := [{ kind := .duty, who := "federal agency", what := "make arrangements enabling NTIS to ride agency reproduction orders", exc := ["agency determines action would not be feasible"], quote := "it shall make appropriate arrangements to" }] }],
    worded := [none] }

noncomputable def c_s1180_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "submit copy of final STEI product to NTIS", cond := ["designated NTIS, arranged reproduction, and receives external performer certification"], refs := [⟨UsLaw.Cfr.T15.«s1180.6», "", none⟩], quote := "An agency shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "submit copy of final STEI product to NTIS", cond := ["executed agreement with Director establishing alternative compliance system"], quote := "executed an appropriate agreement or memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "submit copy of final STEI product to NTIS", cond := ["STEI is copyrighted without reserved license allowing NTIS distribution"], quote := "protected by copyright for which no" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "submit copy of final STEI product to NTIS", cond := ["product is agency generated article published in private journal"], quote := "product is an agency generated article" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "submit copy of final STEI product to NTIS", cond := ["agreed with Director that transfer would not be appropriate"], refs := [⟨UsLaw.Cfr.T15.«s1180.7», "b", some 6⟩], quote := "pursuant to paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "b", some 6⟩, rules := [{ kind := .effect, who := "agency and Director", what := "deemed in agreement if Director does not object within 30 days", refs := [⟨UsLaw.Cfr.T15.«s1180.7», "a/5", some 5⟩], quote := "deemed to be in agreement within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "b/1", some 7⟩, rules := [{ kind := .other, who := "agency", what := "inappropriate transfer includes those causing significant harm to dissemination program", quote := "Transfers that could cause significant harm" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.7», "b/2", some 8⟩, rules := [{ kind := .other, who := "agency", what := "inappropriate transfer includes STEI with widespread free distribution", quote := "Federally funded STEI that has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1180_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.8», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "appoint or designate an officer or employee as STEI Liaison", quote := "The head of each agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.8», "1", some 0⟩, rules := [{ kind := .power, who := "Liaison", what := "determine products or summaries transferred to NTIS on ongoing basis", quote := "determine what products or summaries produced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.8», "2", some 1⟩, rules := [{ kind := .power, who := "Liaison", what := "determine funding agreements requiring contractors and grantees to submit directly", quote := "Determine which funding agreements are to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.8», "3", some 2⟩, rules := [{ kind := .power, who := "Liaison", what := "appoint additional liaison officers for major agency units upon agreement", quote := "Appoint additional liaison officers for major" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.8», "4", some 3⟩, rules := [{ kind := .power, who := "Liaison", what := "enter into agreements with Director and perform agency responsibilities", quote := "Enter into appropriate agreements with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1180_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1180.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1180.9», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "recognize federal agency or component as an affiliate by MOU", quote := "Director may recognize any federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1180.9», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to approved affiliate", what := "deemed a transfer to NTIS", quote := "deemed a transfer to NTIS within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "procedures apply to FPLA sections 5(d)-(e)", quote := "apply to the discharge of the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or authorized delegate", quote := "Secretary of Commerce or his authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "no authority to issue packaging/labeling regulations", quote := "does not have the responsibility or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine consumer value comparison impairment", quote := "Determine whether the reasonable ability of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "request participation in voluntary product standard development", cond := ["undue proliferation determined"], refs := [⟨UsLaw.Cfr.T15.«s12.1», "c/1", some 3⟩], quote := "Request manufacturers, packers, and distributors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress recommending regulatory legislation", cond := ["standard not published or observed"], amt := "1 year", quote := "Report to Congress with a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "d", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "determine undue proliferation on case-by-case basis", quote := "determine “undue proliferation” on a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.1», "e", some 7⟩, rules := [{ kind := .definition, who := "undue proliferation", what := "retail package proliferation impairing value comparisons", quote := "undue proliferation—of the weights, measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "a", some 0⟩, rules := [{ kind := .right, who := "any person or group", what := "communicate undue proliferation information in writing", quote := "invited to communicate information to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine good cause upon receipt of information", quote := "determine whether there has been a" },
        { kind := .duty, who := "Secretary", what := "initiate inquiry upon finding good cause", cond := ["good cause exists"], refs := [⟨UsLaw.Cfr.T15.«s12.2», "b", some 1⟩], quote := "initiate an inquiry for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct inquiry with State and local officials", refs := [⟨UsLaw.Cfr.T15.«s12.2», "b", some 1⟩], quote := "conducted in cooperation with State and" },
        { kind := .permission, who := "Secretary", what := "afford interested persons opportunity to submit comments", refs := [⟨UsLaw.Cfr.T15.«s12.2», "b", some 1⟩], quote := "afford interested persons or groups an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed determination of undue proliferation", cond := ["Secretary concludes undue proliferation appears"], quote := "publish a proposed determination to this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "d/2", some 7⟩, rules := [{ kind := .right, who := "interested party", what := "submit written comments within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T15.«s12.2», "d/1", some 6⟩], quote := "submit in writing comments, data," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "d/3", some 8⟩, rules := [{ kind := .right, who := "interested party", what := "request oral hearing within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s12.2», "d/1", some 6⟩], quote := "request in writing an oral hearing" },
        { kind := .power, who := "Secretary", what := "grant oral hearing at discretion", refs := [⟨UsLaw.Cfr.T15.«s12.2», "d/3", some 8⟩], quote := "granting of such a hearing shall" },
        { kind := .duty, who := "Secretary", what := "publish oral hearing notice 15 days advance", cond := ["hearing is granted"], amt := "15 days", refs := [⟨UsLaw.Cfr.T15.«s12.2», "d/3", some 8⟩], quote := "notice thereof shall be published at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.2», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final determination or notice of withdrawal", refs := [⟨UsLaw.Cfr.T15.«s12.2», "d/1", some 6⟩], quote := "publish a final determination of undue" },
        { kind := .effect, who := "withdrawal of proposed determination", what := "does not preclude initiation of another inquiry", refs := [⟨UsLaw.Cfr.T15.«s12.2», "b", some 1⟩], quote := "In no event shall the withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite relevant entities to develop voluntary product standard", refs := [⟨UsLaw.Cfr.T15.«s12.2», "e", some 9⟩], quote := "he shall invite manufacturers, packers" },
        { kind := .definition, who := "Voluntary Product Standard", what := "standard for weights, measures, or quantities in packaged retail distribution", quote := "The term “Voluntary Product Standard” as used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "conclude voluntary product standard will not likely be published", cond := ["standard not developed within one year of invitation"], quote := "the Secretary may conclude that" },
        { kind := .duty, who := "Secretary", what := "publish proposed determination standard will not be published", when := "upon reaching such conclusion", quote := "Secretary will publish a proposed determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "b/2", some 3⟩, rules := [{ kind := .right, who := "any interested party", what := "submit written comments relevant to proposed determination", when := "within 60 days after publication", quote := "any interested party may submit" },
        { kind := .duty, who := "Secretary", what := "make all written submissions part of public record", quote := "All written submissions shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "b/3", some 4⟩, rules := [{ kind := .right, who := "any interested party", what := "request in writing oral hearing to present views", when := "within 30 days after publication", quote := "any interested party may request" },
        { kind := .power, who := "Secretary", what := "grant an oral hearing", quote := "The granting of such a hearing" },
        { kind := .duty, who := "Secretary", what := "hold public hearing and publish advance notice", when := "at least 15 days in advance", quote := "notice thereof shall be published at least" },
        { kind := .duty, who := "Secretary", what := "make hearing transcript part of public record", quote := "A transcript of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final determination or notice withdrawing proposed determination", when := "as soon as practicable following proceedings", refs := [⟨UsLaw.Cfr.T15.«s12.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s12.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s12.3», "b/1", some 2⟩], quote := "the Secretary shall either publish" },
        { kind := .effect, who := "Secretary", what := "withdrawal does not preclude another proposed determination", refs := [⟨UsLaw.Cfr.T15.«s12.3», "b/1", some 2⟩], quote := "In no event shall the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate inquiry to determine whether standard observed", when := "reason to believe standard not observed", quote := "he shall initiate an inquiry to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed determination that standard not observed", when := "concluding standard not observed", quote := "he shall publish a proposed determination" },
        { kind := .duty, who := "Secretary", what := "identify standard and include concise statement of facts", quote := "The proposed determination shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "c/3", some 9⟩, rules := [{ kind := .right, who := "any interested party", what := "submit written comments relevant to proposed determination", when := "within 60 days after publication", quote := "any interested party may submit" },
        { kind := .duty, who := "Secretary", what := "make all written submissions part of public record", quote := "All written submissions shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "c/4", some 10⟩, rules := [{ kind := .right, who := "any interested party", what := "request in writing oral hearing to present views", when := "within 30 days after publication", quote := "any interested party may request" },
        { kind := .power, who := "Secretary", what := "grant an oral hearing", quote := "The granting of such a hearing" },
        { kind := .duty, who := "Secretary", what := "hold public hearing and publish advance notice", when := "at least 15 days in advance", quote := "notice thereof shall be published at least" },
        { kind := .duty, who := "Secretary", what := "make hearing transcript part of public record", quote := "A transcript of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s12.3», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final determination or notice withdrawing proposed determination", when := "as soon as practicable following proceedings", refs := [⟨UsLaw.Cfr.T15.«s12.3», "c/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s12.3», "c/4", some 10⟩, ⟨UsLaw.Cfr.T15.«s12.3», "c/2", some 8⟩], quote := "the Secretary shall either publish" },
        { kind := .effect, who := "Secretary", what := "withdrawal does not preclude initiating another inquiry", refs := [⟨UsLaw.Cfr.T15.«s12.3», "c/1", some 7⟩], quote := "In no event shall the withdrawal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s12.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly report determination and recommendations to Congress", refs := [⟨UsLaw.Cfr.T15.«s12.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s12.3», "c/5", some 11⟩], quote := "he shall promptly report such determination" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement Executive Order 12372 and cited statutory provisions", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "foster intergovernmental partnership relying on state and local coordination", quote := "These regulations are intended to foster" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "creates no right or benefit enforceable at law", quote := "are not intended to create any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept state process recommendation", refs := [⟨UsLaw.Cfr.T15.«s13.10», "a", some 0⟩], quote := "Accepts the recommendation;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "reach mutually agreeable solution with state process", refs := [⟨UsLaw.Cfr.T15.«s13.10», "a", some 0⟩], quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide single point of contact written explanation of decision", refs := [⟨UsLaw.Cfr.T15.«s13.10», "a", some 0⟩], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Secretary", what := "supplement written explanation by telephone or other means", quote := "Secretary may also supplement the written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact that decision will not implement for ten days", cond := ["explanation provided under (a)(3)"], exc := ["unusual circumstances determined under (b)(2)"], amt := ">= 10 days", refs := [⟨UsLaw.Cfr.T15.«s13.10», "a/3", some 3⟩], quote := "The Department will not implement its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact that ten-day waiting period is not feasible", cond := ["Secretary determines unusual circumstances make waiting infeasible"], amt := ">= 10 days", refs := [⟨UsLaw.Cfr.T15.«s13.10», "a/3", some 3⟩], quote := "The Secretary has reviewed the decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T15.«s13.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed Federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate officials in participating states selecting program", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify entities in nonparticipating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 13.10 upon delegated areawide recommendation", refs := [⟨UsLaw.Cfr.T15.«s13.10», "", none⟩], quote := "Responding pursuant to § 13.10" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 13.10 upon receiving recommendation", refs := [⟨UsLaw.Cfr.T15.«s13.10», "", none⟩], quote := "The Secretary uses the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Commerce", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 issued July 14, 1982", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or delegated official or employee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State", what := "any State, DC, PR, MP, GU, AS, VI, TTPI", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of subject programs and identify section 204 programs", quote := "The Secretary publishes in the Federal" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consultation opportunities for affected elected state and local officials", quote := "The Secretary provides opportunities for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine views of elected officials", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials early in program planning cycle", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate state and local elected officials' concerns", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow states to simplify and consolidate state plan submissions", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Allows the states to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage substitution of state plans for federal state plans", cond := ["state systems sufficient", "permitted by law", "state adopts process"], quote := "encourages the substitution of state plans" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination of views across states for interstate impacts", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "discourage creation or reauthorization of unrepresentative federally-funded planning organizations", cond := ["state adopts review process under Order"], scope := "to extent permitted by law", quote := "Supports state and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with substantially affected Federal agencies", scope := "to extent practicable", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select any published program or activity for review", refs := [⟨UsLaw.Cfr.T15.«s13.3», "", none⟩], quote := "A state may select any program" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs", quote := "Each state, before selecting programs and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Secretary of programs and activities selected", cond := ["state adopts review process"], quote := "Each state that adopts a process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Secretary of changes in selections at any time", quote := "A state may notify the Secretary" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local elected officials", quote := "the state shall submit to the" },
        { kind := .power, who := "Department", what := "establish deadlines for states to inform Secretary of changes", quote := "The Department may establish deadlines by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process as soon as feasible", quote := "The Secretary uses a state's process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine views of elected officials", scope := "to extent permitted by law", refs := [⟨UsLaw.Cfr.T15.«s13.6», "", none⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials through state process early", scope := "to extent permitted by law", refs := [⟨UsLaw.Cfr.T15.«s13.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to affected entities", cond := ["state has no process, or program not selected"], refs := [⟨UsLaw.Cfr.T15.«s13.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s13.7», "b/2", some 5⟩], quote := "The Secretary provides notice to directly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.7», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give comment period of at least 30 days", exc := ["unusual circumstances"], amt := ">= 30 days", quote := "30 days from the date established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give comment period of at least 60 days", exc := ["unusual circumstances"], amt := ">= 60 days", quote := "60 days from the date established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.8», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "section applies where review and communication are delegated", quote := "This section also applies to comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "allow areawide agencies 60-day opportunity for review and comment", amt := "60 days", quote := "shall allow areawide agencies a 60-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s13.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 13.10", cond := ["single point of contact designated and transmits recommendation"], refs := [⟨UsLaw.Cfr.T15.«s13.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s13.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s13.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s13.6», "", none⟩], quote := "The Secretary follows the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmit comments where no state process recommendation exists", quote := "is not obligated to transmit comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments from state and local entities", cond := ["state process recommendation transmitted"], quote := "all comments from state, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", cond := ["state has no process or submits no recommendation"], quote := "state, areawide, regional and local officials" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", cond := ["program or activity not selected"], quote := "state, areawide, regional and local officials" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 13.10", cond := ["recommendation for nonselected program transmitted by single point"], refs := [⟨UsLaw.Cfr.T15.«s13.10», "", none⟩], quote := "the Secretary follows the procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s13.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider non-recommendation comments provided through designated channels", refs := [⟨UsLaw.Cfr.T15.«s13.10», "", none⟩], quote := "The Secretary considers comments which do" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1400_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MBDA", what := "set forth regulations for determination of group eligibility", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.1», "b", some 1⟩, rules := [{ kind := .duty, who := "MBDA", what := "designate group as disadvantaged upon adequate showing by representatives", refs := [⟨UsLaw.Usc.T15.«s9501», "9", some 25⟩], quote := "Upon adequate showing by representatives of" },
        { kind := .effect, who := "group designation", what := "establishes MBDA assistance eligibility but not eligibility for other programs", quote := "Designation under this regulation will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Minority business enterprise", what := "term as defined in 15 U.S.C. 9501(9)", refs := [⟨UsLaw.Usc.T15.«s9501», "9", some 25⟩], quote := "Minority business enterprise is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Socially disadvantaged persons", what := "persons subjected to cultural, racial, or ethnic prejudice", quote := "Socially disadvantaged persons means those persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Economically disadvantaged persons", what := "persons whose competitive ability is impaired by diminished capital opportunities", quote := "Economically disadvantaged persons means those persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "citizen of the United States or permanent resident alien", quote := "Person means a citizen of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant group", what := "submit brief statement seeking formal disadvantaged status recognition", quote := "a brief statement clearly indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant group", what := "submit detailed sociological, ethnic, or racial description of group", quote := "a detailed sociological, ethnic and/or racial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant group", what := "submit brief summary of submission", quote := "a brief summary of their Submission." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant group", what := "submit narrative description of documentation supporting disadvantage claim", quote := "a narrative description of the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant group", what := "submit summary of arguments supporting claims of disadvantage", quote := "summary of applicant's arguments in support" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1400_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "representatives of the group", what := "establish social or economic disadvantage", quote := "" },
        { kind := .effect, who := "group", what := "disadvantage must be chronic, longstanding, and substantial", quote := "" },
        { kind := .effect, who := "group", what := "must demonstrate conditions produced business impediments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "statistical profile outlining income and living standard considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "evidence", what := "employment discrimination evidence considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "evidence", what := "educational discrimination evidence considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "evidence", what := "denial of access to organizations considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "evidence", what := "kinds of businesses and business opportunities considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/6", some 7⟩, rules := [{ kind := .effect, who := "evidence", what := "availability of capital considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/7", some 8⟩, rules := [{ kind := .effect, who := "evidence", what := "availability of technical and managerial resources considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.4», "b/8", some 9⟩, rules := [{ kind := .effect, who := "evidence", what := "any other evidence of denial of opportunity considered", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1400_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "publish Federal Register notice requesting comment", when := "\"After receipt of an application requesting\"", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "", none⟩], quote := "" },
        { kind := .power, who := "Department of Commerce", what := "gather additional information supporting or refuting request", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "", none⟩], quote := "" },
        { kind := .permission, who := "any member of the public", what := "submit information in written form", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit all relevant information for eligibility determination", refs := [⟨UsLaw.Cfr.T15.«s1400.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "make decision within 180 days of receipt", when := "\"within 180 days of the receipt\"", quote := "" },
        { kind := .duty, who := "Department of Commerce", what := "publish decision in Federal Register and inform applicants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s1400.5», "c", some 2⟩, rules := [{ kind := .power, who := "Director, MBDA", what := "resolve questions of eligibility and procedural requirements", quote := "" },
        { kind := .right, who := "applicant", what := "appeal Director's decision to Secretary of Commerce", quote := "" },
        { kind := .procedure, who := "applicant", what := "provide subsequent information discovered furthering claim", when := "\"requesting an appeal\"", quote := "" },
        { kind := .power, who := "Secretary of Commerce", what := "grant right to appeal at absolute discretion", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1400_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s1400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s1400.6», "", none⟩, rules := [{ kind := .effect, who := "functions vested in Federal departments", what := "not subjected to authority of other agency exclusively", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "set forth procedures for service of summons or complaint", quote := "This subpart sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "ensure orderly affairs of Department without impeding legal proceedings", quote := "This subpart is intended to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "subpoena", what := "procedures of subpart A do not apply", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "Department employee", what := "personal service on matters unrelated to official business exempted", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "set forth policies and procedures for demands for testimony or documents", quote := "This subpart sets forth the policies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "legal proceedings where testifying on leave status about unofficial matters", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "legal proceeding", what := "proceedings where Department is party or demands from Congress/IG/Special Prosecutor", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "demand", what := "demands for USPTO testimony or documents", quote := "This subpart does not apply to" },
        { kind := .procedure, who := "requester", what := "send demand directly to USPTO", quote := "Any such demand must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "e", some 4⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "subpart does not affect rights under FOIA, Privacy Act, or Trade Secrets Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "subpart in no way affects the" },
        { kind := .duty, who := "requester", what := "satisfy statutory requirements for disclosure prior to production or testimony", quote := "must satisfy the requirements for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.11», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "subpart creates no enforceable legal right or benefit", quote := "does not, create any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.12», "", none⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "Chief Counsel or General Counsel of bureau", quote := "Agency counsel means the Chief Counsel/s" },
        { kind := .definition, who := "Counsel to the Inspector General", what := "Counsel to Inspector General of Commerce", quote := "Counsel to the Inspector General means" },
        { kind := .definition, who := "Demand", what := "request, order, or subpoena for testimony/documents", quote := "Demand means a request, order," },
        { kind := .definition, who := "Document or information", what := "record, document, ESI, paper of Department", quote := "Document or information means any record," },
        { kind := .exemption, who := "Department", what := "creation of new document not required", quote := "Nothing in this paragraph (f) shall" },
        { kind := .definition, who := "Employee", what := "current or former employees or officers", quote := "Employee means any current or former" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of Department or delegated employee", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Inspector General", what := "Inspector General of U.S. Department Commerce", quote := "Inspector General means the Inspector General" },
        { kind := .definition, who := "Legal proceeding", what := "pretrial, trial, and post-trial stages", quote := "Legal proceeding means all pretrial, trial," },
        { kind := .definition, who := "Testimony", what := "statement in any form including appearances", quote := "Testimony means a statement in any" },
        { kind := .definition, who := "United States", what := "Federal Government, its departments and agencies", quote := "United States means the Federal Government," }] }],
    worded := [none] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce documents or testify on Department matters", exc := ["authorized by General Counsel or agency counsel"], refs := [⟨UsLaw.Cfr.T15.«s15.12», "", none⟩], quote := "No employee, in response to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "make demand in writing to designated recipients", refs := [⟨UsLaw.Cfr.T15.«s15.12», "", none⟩], quote := "A demand for the testimony of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Department employee", what := "not respond and immediately notify designated counsel", when := "receives inquiry or demand", refs := [⟨UsLaw.Cfr.T15.«s15.13», "b/1", some 2⟩], quote := "that employee shall not respond, and" },
        { kind := .prohibition, who := "employee", what := "answer inquiries regarding testimony or documents", exc := ["approved by General Counsel or agency counsel"], quote := "An employee may not answer inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "d", some 5⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena in person or by mail", refs := [⟨UsLaw.Cfr.T15.«s15.13», "b/1", some 2⟩], quote := "must be served in person or" },
        { kind := .duty, who := "server", what := "contemporaneously send copy of subpoena to counsel", cond := ["service made upon anyone other than counsel"], refs := [⟨UsLaw.Cfr.T15.«s15.13», "b", some 1⟩], quote := "a copy of the subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "not respond and forward subpoena immediately", when := "employee receives such a subpoena", refs := [⟨UsLaw.Cfr.T15.«s15.13», "b/1", some 2⟩], quote := "shall not respond and shall immediately" },
        { kind := .prohibition, who := "employee", what := "comply with such a subpoena", exc := ["express permission of General or agency counsel"], quote := "No employee will comply with such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.13», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s15.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written demand accompanied by statement", when := "30 days before required", refs := [⟨UsLaw.Cfr.T15.«s15.13», "b", some 1⟩], quote := "Every demand for testimony or documents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "c", some 8⟩, rules := [{ kind := .right, who := "requester", what := "receive certified copy of authorized document", cond := ["written request and payment of fees"], refs := [⟨UsLaw.Cfr.T15.«s15.16», "a", some 0⟩], quote := "A certified copy of a document" },
        { kind := .procedure, who := "requester", what := "address certification request and provide release information", refs := [⟨UsLaw.Cfr.T15.«s15.16», "a", some 0⟩], quote := "Written requests for certification must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "e", some 10⟩, rules := [{ kind := .power, who := "General Counsel or agency counsel", what := "consult to refine demand or seek information", refs := [⟨UsLaw.Cfr.T15.«s15.14», "b", some 7⟩], quote := "may consult or negotiate with an" },
        { kind := .power, who := "General Counsel or agency counsel", what := "base determination not to comply on noncooperation", cond := ["party fails to cooperate in good faith"], quote := "may serve, where appropriate, as a" },
        { kind := .power, who := "General Counsel or agency counsel", what := "impose further conditions or restrictions on production", quote := "may impose further conditions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "f", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "limit testimony to non-protected personal facts", cond := ["authorized to give testimony"], quote := "the testimony, if otherwise proper, shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "f/1", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "decline to answer regarding protected factual testimony", cond := ["employee believes testimony is protected"], quote := "Decline to answer on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "f/2", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "request opportunity to consult with counsel", cond := ["employee believes testimony is protected"], quote := "Request an opportunity to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g", some 14⟩, rules := [{ kind := .prohibition, who := "current employees", what := "provide expert or opinion testimony", exc := ["for US or with prior written authorization"], quote := "Current employees, with or without compensation," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/1/i/A", some 17⟩, rules := [{ kind := .duty, who := "employee", what := "decline to answer unapproved expert questions", when := "testifying in legal proceeding", quote := "Decline to answer on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/1/i/B", some 18⟩, rules := [{ kind := .duty, who := "employee", what := "request opportunity to consult with counsel", when := "testifying in legal proceeding", quote := "Request an opportunity to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/1/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/1/ii", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "decline to comply with order for testimony", when := "ordered without opportunity to consult", quote := "the witness shall decline to comply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/2/i", some 22⟩, rules := [{ kind := .permission, who := "former employees", what := "provide opinion or expert testimony", cond := ["testimony excludes acquired non-public facts", "complies with ethics rules"], refs := [⟨UsLaw.Cfr.T15.«s15.14», "g/2/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "g/2/ii", some 23⟩, rules := [{ kind := .duty, who := "former employees and requesters", what := "confer with counsel to ascertain consistency", when := "offering or seeking expert testimony", quote := "must confer with the General Counsel" },
        { kind := .effect, who := "Department decision", what := "is not waiver, privilege assertion, or deficiency", quote := "A decision under this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s15.14», "h/i", some 25⟩, rules := [{ kind := .power, who := "General Counsel or agency counsel", what := "waive requirements under this section", when := "circumstances warrant", quote := "may waive any requirements set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25] }

noncomputable def all : List Coverage := [c_p922_app_Appendix_A_to_Subpart_S_of_Part_922, c_p922_app_Appendix_A_to_Subpart_T_of_Part_922, c_p922_app_Appendix_A_to_Subpart_U_of_Part_922, c_p922_app_Appendix_A_to_Subpart_V_of_Part_922, c_p922_app_Appendix_A_to_Subpart_W_of_Part_922, c_p922_app_Appendix_B_to_Subpart_G_of_Part_922, c_p922_app_Appendix_B_to_Subpart_H_of_Part_922, c_p922_app_Appendix_B_to_Subpart_K_of_Part_922, c_p922_app_Appendix_B_to_Subpart_M_of_Part_922, c_p922_app_Appendix_B_to_Subpart_R_of_Part_922, c_p922_app_Appendix_B_to_Subpart_S_of_Part_922, c_p922_app_Appendix_B_to_Subpart_T_of_Part_922, c_p922_app_Appendix_B_to_Subpart_U_of_Part_922, c_p922_app_Appendix_B_to_Subpart_V_of_Part_922, c_p922_app_Appendix_B_to_Subpart_W_of_Part_922, c_p922_app_Appendix_C_to_Subpart_G_of_Part_922, c_p922_app_Appendix_C_to_Subpart_H_of_Part_922, c_p922_app_Appendix_C_to_Subpart_K_of_Part_922, c_p922_app_Appendix_C_to_Subpart_M_of_Part_922, c_p922_app_Appendix_C_to_Subpart_W_of_Part_922, c_p922_app_Appendix_D_to_Subpart_H_of_Part_922, c_p922_app_Appendix_D_to_Subpart_M_of_Part_922, c_p922_app_Appendix_D_to_Subpart_W_of_Part_922, c_p922_app_Appendix_E_to_Subpart_H_of_Part_922, c_p922_app_Appendix_E_to_Subpart_M_of_Part_922, c_p922_app_Appendix_E_to_Subpart_W_of_Part_922, c_p922_app_Appendix_F_to_Subpart_H_of_Part_922, c_p922_app_Appendix_F_to_Subpart_M_of_Part_922, c_p922_app_Appendix_F_to_Subpart_W_of_Part_922, c_p922_app_Appendix_G_to_Subpart_H_of_Part_922, c_p922_app_Appendix_I_to_Subpart_P_of_Part_922, c_p922_app_Appendix_II_to_Subpart_P_of_Part_922, c_p922_app_Appendix_III_to_Subpart_P_of_Part_922, c_p922_app_Appendix_IV_to_Subpart_P_of_Part_922, c_p922_app_Appendix_V_to_Subpart_P_of_Part_922, c_p922_app_Appendix_VI_to_Subpart_P_of_Part_922, c_p922_app_Appendix_VII_to_Subpart_P_of_Part_922, c_p922_app_Appendix_to_Subpart_J_of_Part_922, c_p946_app_Appendix_A_to_Part_946, c_p946_app_Appendix_B_to_Part_946, c_p950_app_Appendix_A_to_Part_950, c_p960_app_Appendix_A_to_Part_960, c_p960_app_Appendix_B_to_Part_960, c_p960_app_Appendix_C_to_Part_960, c_p960_app_Appendix_D_to_Part_960, c_p995_app_Appendix_A_to_Subpart_C_of_Part_995, c_pNone_app_Appendix_A_to_Chapter_XX, c_s1_2, c_s10_0, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_15, c_s10_16, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s100_2, c_s1110_1, c_s1110_100, c_s1110_101, c_s1110_102, c_s1110_103, c_s1110_104, c_s1110_105, c_s1110_2, c_s1110_200, c_s1110_201, c_s1110_300, c_s1110_400, c_s1110_500, c_s1110_501, c_s1110_502, c_s1110_503, c_s1110_504, c_s1180_1, c_s1180_10, c_s1180_11, c_s1180_2, c_s1180_3, c_s1180_4, c_s1180_5, c_s1180_6, c_s1180_7, c_s1180_8, c_s1180_9, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s13_1, c_s13_10, c_s13_11, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s1400_1, c_s1400_2, c_s1400_3, c_s1400_4, c_s1400_5, c_s1400_6, c_s15_1, c_s15_11, c_s15_12, c_s15_13, c_s15_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p922_app_Appendix_A_to_Subpart_S_of_Part_922, c_p922_app_Appendix_A_to_Subpart_T_of_Part_922, c_p922_app_Appendix_A_to_Subpart_U_of_Part_922, c_p922_app_Appendix_A_to_Subpart_V_of_Part_922, c_p922_app_Appendix_A_to_Subpart_W_of_Part_922, c_p922_app_Appendix_B_to_Subpart_G_of_Part_922, c_p922_app_Appendix_B_to_Subpart_H_of_Part_922, c_p922_app_Appendix_B_to_Subpart_K_of_Part_922, c_p922_app_Appendix_B_to_Subpart_M_of_Part_922, c_p922_app_Appendix_B_to_Subpart_R_of_Part_922, c_p922_app_Appendix_B_to_Subpart_S_of_Part_922, c_p922_app_Appendix_B_to_Subpart_T_of_Part_922, c_p922_app_Appendix_B_to_Subpart_U_of_Part_922, c_p922_app_Appendix_B_to_Subpart_V_of_Part_922, c_p922_app_Appendix_B_to_Subpart_W_of_Part_922, c_p922_app_Appendix_C_to_Subpart_G_of_Part_922, c_p922_app_Appendix_C_to_Subpart_H_of_Part_922, c_p922_app_Appendix_C_to_Subpart_K_of_Part_922, c_p922_app_Appendix_C_to_Subpart_M_of_Part_922, c_p922_app_Appendix_C_to_Subpart_W_of_Part_922, c_p922_app_Appendix_D_to_Subpart_H_of_Part_922, c_p922_app_Appendix_D_to_Subpart_M_of_Part_922, c_p922_app_Appendix_D_to_Subpart_W_of_Part_922, c_p922_app_Appendix_E_to_Subpart_H_of_Part_922, c_p922_app_Appendix_E_to_Subpart_M_of_Part_922, c_p922_app_Appendix_E_to_Subpart_W_of_Part_922, c_p922_app_Appendix_F_to_Subpart_H_of_Part_922, c_p922_app_Appendix_F_to_Subpart_M_of_Part_922, c_p922_app_Appendix_F_to_Subpart_W_of_Part_922, c_p922_app_Appendix_G_to_Subpart_H_of_Part_922, c_p922_app_Appendix_I_to_Subpart_P_of_Part_922, c_p922_app_Appendix_II_to_Subpart_P_of_Part_922, c_p922_app_Appendix_III_to_Subpart_P_of_Part_922, c_p922_app_Appendix_IV_to_Subpart_P_of_Part_922, c_p922_app_Appendix_V_to_Subpart_P_of_Part_922, c_p922_app_Appendix_VI_to_Subpart_P_of_Part_922, c_p922_app_Appendix_VII_to_Subpart_P_of_Part_922, c_p922_app_Appendix_to_Subpart_J_of_Part_922, c_p946_app_Appendix_A_to_Part_946, c_p946_app_Appendix_B_to_Part_946, c_p950_app_Appendix_A_to_Part_950, c_p960_app_Appendix_A_to_Part_960, c_p960_app_Appendix_B_to_Part_960, c_p960_app_Appendix_C_to_Part_960, c_p960_app_Appendix_D_to_Part_960, c_p995_app_Appendix_A_to_Subpart_C_of_Part_995, c_pNone_app_Appendix_A_to_Chapter_XX, c_s1_2, c_s10_0, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_15, c_s10_16, c_s10_2, c_s10_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s100_2, c_s1110_1, c_s1110_100, c_s1110_101, c_s1110_102, c_s1110_103, c_s1110_104, c_s1110_105, c_s1110_2, c_s1110_200, c_s1110_201, c_s1110_300, c_s1110_400, c_s1110_500, c_s1110_501, c_s1110_502, c_s1110_503, c_s1110_504, c_s1180_1, c_s1180_10, c_s1180_11, c_s1180_2, c_s1180_3, c_s1180_4, c_s1180_5, c_s1180_6, c_s1180_7, c_s1180_8, c_s1180_9, c_s12_1, c_s12_2, c_s12_3, c_s12_4, c_s13_1, c_s13_10, c_s13_11, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s1400_1, c_s1400_2, c_s1400_3, c_s1400_4, c_s1400_5, c_s1400_6, c_s15_1, c_s15_11, c_s15_12, c_s15_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N1

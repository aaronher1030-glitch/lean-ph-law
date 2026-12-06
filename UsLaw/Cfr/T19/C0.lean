import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T19.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T19.«s4.7a», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s4.7a», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s4.7a», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s4.14», "i/1", some 30⟩, ⟨UsLaw.Cfr.T19.«s4.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.243», "c/2", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.243», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.483», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.483», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.562», "b/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.562», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.623», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.623», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.747», "b/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.747», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.844», "a/4/vi/B", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.844», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.844», "a/4/vi/C", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.844», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.844», "d/2/i/A", some 47⟩, ⟨UsLaw.Cfr.T19.«s10.844», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.848», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.844», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.933», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.933», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.1033», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.2033», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s10.3033», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s19.19», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s19.19», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s24.16», "g/3/iv", some 54⟩, ⟨UsLaw.Cfr.T19.«s24.16», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s24.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s24.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s24.21», "b/16", some 17⟩, ⟨UsLaw.Cfr.T19.«s133.37», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s24.22», "g/1/i", some 52⟩, ⟨UsLaw.Cfr.T19.«s24.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s24.23», "b/1/i/B", some 17⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s24.23», "b/4/ii", some 26⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s24.23», "c/2/i", some 45⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s24.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s24.36», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s102.18», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s102.18», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s102.18», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s102.18», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s102.21», "e/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s113.62», "n/4", some 43⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s122.48b», "d/4", some 35⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s122.49a», "b/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s122.49b», "b/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s122.75b», "b/3", some 7⟩, ⟨UsLaw.Cfr.T19.«s122.75b», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s122.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.92», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s122.118», "f", some 8⟩, ⟨UsLaw.Cfr.T19.«s122.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s132.11a», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s132.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s133.21», "c/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s133.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s133.42», "c/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s133.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s133.47», "c/1", some 22⟩, ⟨UsLaw.Cfr.T19.«s133.47», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s134.22», "e/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s134.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s144.34», "c/4/vi", some 16⟩, ⟨UsLaw.Cfr.T19.«s144.34», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s144.34», "c/5", some 18⟩, ⟨UsLaw.Cfr.T19.«s144.34», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s145.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.74», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s163.11», "f", some 31⟩, ⟨UsLaw.Cfr.T19.«s163.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s181.72», "d/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s181.72», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s181.72», "e/2", some 32⟩, ⟨UsLaw.Cfr.T19.«s181.72», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s181.73», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.72», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s181.75», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s181.76», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s181.75», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s181.76», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s181.82», "b/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s181.82», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s182.124», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s182.124», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.51», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s190.14», "c/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s190.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s190.14», "c/4/ii", some 29⟩, ⟨UsLaw.Cfr.T19.«s190.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s190.51», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T19.«s190.51», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s190.81», "c/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s190.81», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s190.91», "b/3", some 22⟩, ⟨UsLaw.Cfr.T19.«s190.91», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s190.91», "c/1", some 24⟩, ⟨UsLaw.Cfr.T19.«s190.91», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s201.16», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s210.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s201.32», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.32», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s201.39», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.39», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s206.64», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s206.64», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s207.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.41», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s207.93», "e", some 48⟩, ⟨UsLaw.Cfr.T19.«s207.93», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s208.5», "d", some 12⟩, ⟨UsLaw.Cfr.T19.«s208.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s210.4», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s210.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s210.10», "a/7", some 14⟩, ⟨UsLaw.Cfr.T19.«s210.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s210.46», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s210.75», "a/1/v", some 10⟩, ⟨UsLaw.Cfr.T19.«s210.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s210.75», "a/4/ii", some 15⟩, ⟨UsLaw.Cfr.T19.«s210.75», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s210.75», "a/6", some 19⟩, ⟨UsLaw.Cfr.T19.«s210.75», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.203», "e/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s351.203», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.206», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T19.«s351.206», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.206», "h/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s351.206», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.208», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s351.208», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.213», "c/3", some 11⟩, ⟨UsLaw.Cfr.T19.«s351.302», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.221», "c/5/ii", some 29⟩, ⟨UsLaw.Cfr.T19.«s351.221», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.225», "d/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s351.225», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.225», "f", some 41⟩, ⟨UsLaw.Cfr.T19.«s351.225», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.225», "i/1", some 45⟩, ⟨UsLaw.Cfr.T19.«s351.225», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.226», "d/1", some 19⟩, ⟨UsLaw.Cfr.T19.«s351.226», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.226», "f", some 30⟩, ⟨UsLaw.Cfr.T19.«s351.226», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.226», "f/iv/C", some 37⟩, ⟨UsLaw.Cfr.T19.«s351.226», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.227», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T19.«s351.226», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.303», "f/4/iii", some 48⟩, ⟨UsLaw.Cfr.T19.«s351.303», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.312», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s351.218», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.402», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s351.402», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.416», "d", some 12⟩, ⟨UsLaw.Cfr.T19.«s351.416», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.416», "d/iii", some 15⟩, ⟨UsLaw.Cfr.T19.«s351.416», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.416», "v", some 17⟩, ⟨UsLaw.Cfr.T19.«s351.416», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.416», "v/iii", some 20⟩, ⟨UsLaw.Cfr.T19.«s351.416», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.416», "v/iv", some 21⟩, ⟨UsLaw.Cfr.T19.«s351.416», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.505», "a/5/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s351.505», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s351.511», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.511», "a/2/D", some 6⟩, ⟨UsLaw.Cfr.T19.«s351.511», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s351.511», "v", some 7⟩, ⟨UsLaw.Cfr.T19.«s351.511», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T19.«s356.11», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s356.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T19.Coarse0

import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T46.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T46.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T46.«s10.225», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.227», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s10.227», "h", some 50⟩, ⟨UsLaw.Cfr.T46.«s10.227», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s10.239», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.201», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s10.403», "a/7", some 19⟩, ⟨UsLaw.Cfr.T46.«s10.403», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s13.111», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.111», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s13.111», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.111», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s13.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.305», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s15.1111», "j/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s15.1111», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s25.30-20», "c/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s25.30-20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s25.30-20», "c/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s25.30-20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s25.40-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s25.40-1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s28.555», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.555», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s28.580», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.580», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s34.10-90», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s34.10-90», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s35.30-40», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s35.30-40», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s56.01-2», "h/1", some 105⟩, ⟨UsLaw.Cfr.T46.«s56.25-10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s56.50-60», "m/2", some 29⟩, ⟨UsLaw.Cfr.T46.«s56.50-60», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s56.70-15», "d/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s58.25-85», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s58.25-85», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s58.25-85», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s62.01-5», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s62.01-5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s62.35-20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s95.17-25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s95.10-10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s108.143», "j", some 11⟩, ⟨UsLaw.Cfr.T46.«s108.143», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s108.540», "h/4", some 23⟩, ⟨UsLaw.Cfr.T46.«s108.540», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s110.10-1», "a/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.12-1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s111.105-11», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s116.202», "b/6/x", some 24⟩, ⟨UsLaw.Cfr.T46.«s116.202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s117.137», "e/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s117.175», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s117.137», "e/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s117.175», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s122.420», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s114.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s122.602», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s122.602», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s122.602», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.602», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s144.155», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s144.155», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s144.315», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s144.315», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s151.15-3», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s151.10-20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s151.50-31», "l/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s151.50-31», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s153.1119», "d", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s153.1119», "d/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s153.1119», "d/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s153.1119», "d/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s153.1128», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s153.1128», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s154.1345», "d", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1345», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s160.010-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.010-2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s160.010-5», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.055-3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s160.027-3», "f/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s160.031-4», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.031-4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s160.040-4», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.040-4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s160.045-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.045-3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s160.049-4», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.049-3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s160.151-15», "p/7", some 24⟩, ⟨UsLaw.Cfr.T46.«s160.151-15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s160.174-9», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.174-17», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/iv", some 11⟩, ⟨UsLaw.Cfr.T46.«s163.003-21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/vi", some 13⟩, ⟨UsLaw.Cfr.T46.«s163.003-21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/vii", some 14⟩, ⟨UsLaw.Cfr.T46.«s163.003-21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s164.007-4», "h", some 22⟩, ⟨UsLaw.Cfr.T46.«s164.007-5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s164.007-7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.007-5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s169.211», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.217», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s169.521», "d/5/iii", some 31⟩, ⟨UsLaw.Cfr.T46.«s169.521», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s172.110», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s172.110», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s172.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s172.110», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s172.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s174.050», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.055», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s175.600», "b/12", some 13⟩, ⟨UsLaw.Cfr.T46.«s182.465», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s185.115», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.604», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s193.10-5», "i/C", some 13⟩, ⟨UsLaw.Cfr.T46.«s193.10-5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s199.640», "j/2/iii/B", some 28⟩, ⟨UsLaw.Cfr.T46.«s199.640», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s221.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s221.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s232.5», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s232.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s232.5», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s232.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s232.5», "b/4/iii", some 16⟩, ⟨UsLaw.Cfr.T46.«s232.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s249.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s249.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s272.25», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s272.41», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s272.41», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s272.41», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s287.19», "a/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s287.19», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s310.58», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s310.58», "e/2", some 27⟩, ⟨UsLaw.Cfr.T46.«s310.58», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s315.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s315.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s356.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s356.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s356.47», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s356.47», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s356.47», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s356.47», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s356.51», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s356.51», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s381.7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s381.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s390.5», "c/8/ii/A", some 52⟩, ⟨UsLaw.Cfr.T46.«s390.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s390.9», "d", some 21⟩, ⟨UsLaw.Cfr.T46.«s390.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s390.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s391.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s390.12», "a/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s390.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s391.0», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.0», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s391.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s391.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s391.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s391.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s391.3», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T46.«s391.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s391.3», "h/i/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s391.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s393.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s393.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s502.143», "b/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s502.143», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T46.«s530.10», "e/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s530.10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T46.Coarse0

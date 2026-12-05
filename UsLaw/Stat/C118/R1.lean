import UsLaw.Stat.C118.S3
import UsLaw.Stat.C118.S4
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Stat.C118.R1
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C118.«3», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dG_s1», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T22.«s10101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dG_s1», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dG_s1», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dG_s1», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s3», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s3», "c", some 6⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s3», "d", some 7⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s3», "d", some 7⟩, ⟨UsLaw.Usc.T50.«s1705», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s3», "e/1", some 9⟩, ⟨UsLaw.Usc.T50.«s1702», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s3», "g/2/A", some 17⟩, ⟨UsLaw.Usc.T7.«s5602», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s3», "g/2/B", some 18⟩, ⟨UsLaw.Usc.T21.«s321», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s3», "g/2/C", some 19⟩, ⟨UsLaw.Usc.T21.«s321», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s4813», "c/1/A", some 22⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T22.«s2371», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T22.«s2780», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "c/3", some 12⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "d", some 13⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "d", some 13⟩, ⟨UsLaw.Usc.T50.«s1705», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "f/1", some 16⟩, ⟨UsLaw.Usc.T50.«s1702», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "g/2", some 20⟩, ⟨UsLaw.Usc.T50.«s3091», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/B/i", some 26⟩, ⟨UsLaw.Usc.T7.«s5602», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/B/ii", some 27⟩, ⟨UsLaw.Usc.T21.«s321», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s4», "g/3/B/iii", some 28⟩, ⟨UsLaw.Usc.T21.«s321», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s6», "2/A", some 2⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s6», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s6», "2/B/ii", some 5⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s6», "2/C", some 6⟩, ⟨UsLaw.Usc.T22.«s2378b», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s7», "2", some 6⟩, ⟨UsLaw.Usc.T8.«s1101», "a/13/A", some 14⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s7», "4", some 10⟩, ⟨UsLaw.Usc.T28.«s1603», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dM_s7», "6", some 12⟩, ⟨UsLaw.Usc.T18.«s2339A», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dO_s6», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T8.«s1201», "i", some 21⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dO_s6», "b/2", some 5⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dO_s6», "c", some 6⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s4», "b/1", some 6⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/A/iii", some 11⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/B/ii", some 14⟩, ⟨UsLaw.Usc.T8.«s1201», "i", some 21⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s4», "c", some 17⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s4», "e", some 21⟩, ⟨UsLaw.Usc.T50.«s1702», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s4», "g/1", some 26⟩, ⟨UsLaw.Usc.T50.«s3091», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/B/i", some 35⟩, ⟨UsLaw.Usc.T7.«s5602», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/B/ii", some 36⟩, ⟨UsLaw.Usc.T21.«s321», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/B/iii", some 37⟩, ⟨UsLaw.Usc.T21.«s321», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s6», "2", some 3⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s6», "2/B", some 5⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s6», "3/B", some 9⟩, ⟨UsLaw.Usc.T28.«s1603», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dP_s6», "5", some 11⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s18», "d/2", some 1⟩, ⟨UsLaw.Usc.T50.«s1881a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s18», "a", some 2⟩, ⟨UsLaw.Usc.T50.«s1881a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s12», "b/3/A/i", some 10⟩, ⟨UsLaw.Usc.T50.«s1881», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s12», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T50.«s1881a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s12», "b/3/C/i", some 14⟩, ⟨UsLaw.Usc.T50.«s1801», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s10», "a/7", some 2⟩, ⟨UsLaw.Usc.T50.«s1801», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s2», "c/1", some 1⟩, ⟨UsLaw.Usc.T50.«s1881a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s2», "c/4/A", some 7⟩, ⟨UsLaw.Usc.T50.«s1881», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s4», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1881a», "b/2", some 3⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s4», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1881a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s4», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1801», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s16», "a/2", some 0⟩, ⟨UsLaw.Usc.T50.«s1881a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s21», "", none⟩, ⟨UsLaw.Usc.T50.«s1881a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«49_s21», "", none⟩, ⟨UsLaw.Usc.T50.«s1801», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/a/1", some 3⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/b", some 6⟩, ⟨UsLaw.Usc.T50.«s3024», "n", some 234⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/b", some 6⟩, ⟨UsLaw.Usc.T50.«s3024», "m", some 162⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«159_dF_s6002», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s3003», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7002», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s3003», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7302», "b/3", some 4⟩, ⟨UsLaw.Usc.T50.«s3161», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7509», "c", some 11⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7513», "b/b/1", some 31⟩, ⟨UsLaw.Usc.T50.«s3334m», "e", some 24⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7502», "b/1", some 1⟩, ⟨UsLaw.Usc.T15.«s9401», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7502», "b/4", some 4⟩, ⟨UsLaw.Usc.T41.«s103», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7502», "b/5", some 5⟩, ⟨UsLaw.Usc.T41.«s103a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7401», "a/6", some 15⟩, ⟨UsLaw.Usc.T50.«s3039», "c", some 10⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7310», "b/2", some 0⟩, ⟨UsLaw.Usc.T50.«s3034b», "c", some 2⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«159_dF_s6602», "b", some 0⟩, ⟨UsLaw.Usc.T50.«s3091a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«159_dF_s6601», "b", some 0⟩, ⟨UsLaw.Usc.T50.«s3162a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«159_dA_s1089», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s130i», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dA_s1687», "c/3", some 10⟩, ⟨UsLaw.Usc.T50.«s3373», "n", some 91⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«159_dF_s6802», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3373», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«159_dF_s6802», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3373», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«159_dF_s6802», "c", some 4⟩, ⟨UsLaw.Usc.T50.«s3373», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«159_dF_s6802», "d", some 5⟩, ⟨UsLaw.Usc.T31.«s719», "f", some 21⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7803», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3519b», "d", some 30⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7803», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/C", some 14⟩, ⟨UsLaw.Usc.T50.«s3531», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/D", some 15⟩, ⟨UsLaw.Usc.T50.«s3531», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/E", some 16⟩, ⟨UsLaw.Usc.T50.«s3533», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dN_s2», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4801», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«50_dN_s2», "g/3", some 28⟩, ⟨UsLaw.Usc.T50.«s4801», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C118.«31_dA_s1601», "d/3", some 9⟩, ⟨UsLaw.Usc.T51.«s50902», "11", some 23⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C118.R1

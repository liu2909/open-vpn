// Minimal AIDL stub so aidl can resolve android.os.Bundle references during AIDL compilation.
// This declares Bundle as a parcelable type; the actual implementation comes from the Android
// framework at runtime. Keeping a local stub lets aidl.exe resolve the symbol when generating
// Java interfaces for module AIDL files.
package android.os;

parcelable Bundle;

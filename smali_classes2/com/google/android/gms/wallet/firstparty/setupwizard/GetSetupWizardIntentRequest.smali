.class public Lcom/google/android/gms/wallet/firstparty/setupwizard/GetSetupWizardIntentRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/firstparty/setupwizard/GetSetupWizardIntentRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0xa00000

    and-int/lit8 v0, v0, 0x2a

    or-int/lit8 v0, v0, 0x6c

    shr-int/lit8 v0, v0, 0x6e

    new-instance v0, Los90;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Los90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/firstparty/setupwizard/GetSetupWizardIntentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/GetSetupWizardIntentRequest;->a:I

    iput-object p2, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/GetSetupWizardIntentRequest;->b:Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x798c

    and-int/lit8 v0, v0, 0x15

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v1, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/GetSetupWizardIntentRequest;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/GetSetupWizardIntentRequest;->b:Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v2, p0, p2, v1}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method

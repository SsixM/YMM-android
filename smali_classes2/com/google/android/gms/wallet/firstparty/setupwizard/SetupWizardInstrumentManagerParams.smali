.class public Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:[B

.field public final c:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x2cb47fb2

    new-instance v0, Lfw90;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfw90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;[BLcom/google/android/gms/wallet/shared/BuyFlowConfig;Ljava/lang/String;[BZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->b:[B

    iput-object p3, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->c:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    iput-object p4, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->e:[B

    iput-boolean p6, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->f:Z

    iput-boolean p7, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->g:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->a:Landroid/accounts/Account;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->b:[B

    invoke-static {p1, v1, v2, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x41

    rsub-int/lit8 v1, v1, 0x74

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->c:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    invoke-static {p1, v1, v2, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object p2, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, p2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-object v2, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->e:[B

    invoke-static {p1, p2, v2, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    const/4 p2, 0x6

    invoke-static {p2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean p2, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x7

    invoke-static {p2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean p0, p0, Lcom/google/android/gms/wallet/firstparty/setupwizard/SetupWizardInstrumentManagerParams;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method

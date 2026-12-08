.class public final Lpr90;
.super Lbbh;


# static fields
.field public static final l:Lg61;

.field public static final m:Lg61;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lp51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lso90;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lso90;-><init>(I)V

    new-instance v2, Lg61;

    const/4 v3, 0x1

    and-int/lit8 v3, v3, 0x57

    move v3, v3

    xor-int/lit8 v3, v3, 0xf

    const/4 v3, 0x5

    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    invoke-direct {v2, v3, v1, v0}, Lg61;-><init>(Ljava/lang/String;Lcnv;Lp51;)V

    sput-object v2, Lpr90;->l:Lg61;

    new-instance v0, Lp51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lso90;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lso90;-><init>(I)V

    new-instance v2, Lg61;

    const-string v3, "Auth.Api.Identity.SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lg61;-><init>(Ljava/lang/String;Lcnv;Lp51;)V

    sput-object v2, Lpr90;->m:Lg61;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lhs90;)V
    .locals 6

    sget-object v3, Lpr90;->m:Lg61;

    const/16 v5, 0x176a

    sget-object v5, Labh;->c:Labh;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    invoke-static {}, Lrr90;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lpr90;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhs90;)V
    .locals 6

    sget-object v5, Labh;->c:Labh;

    nop

    const v2, 0x6f1e75bd

    or-int/lit8 v2, v2, 0x73

    const/4 v2, 0x0

    sget-object v3, Lpr90;->m:Lg61;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    invoke-static {}, Lrr90;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lpr90;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lcs90;)V
    .locals 6

    const/16 v3, 0x101b

    sget-object v3, Lpr90;->l:Lg61;

    sget-object v5, Labh;->c:Labh;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    invoke-static {}, Lrr90;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lpr90;->k:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    if-eqz p0, :cond_4

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x7

    const-string v2, "status"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lels;->z([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "phone_number_hint_result"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lh61;

    invoke-direct {p0, v0}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_2
    new-instance p0, Lh61;

    invoke-direct {p0, v1}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_3
    new-instance p0, Lh61;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->i:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v0}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_4
    new-instance p0, Lh61;

    invoke-direct {p0, v0}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0
.end method

.method public static e(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;
    .locals 4

    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    if-eqz p0, :cond_5

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x5d55

    xor-int/lit8 v3, v3, 0x69

    and-int/lit16 v3, v3, 0x12bb

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lels;->z([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "sign_in_credential"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, Lels;->z([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v3

    :goto_1
    check-cast v3, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    new-instance p0, Lh61;

    invoke-direct {p0, v0}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_3
    new-instance p0, Lh61;

    invoke-direct {p0, v1}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_4
    new-instance p0, Lh61;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->i:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v0}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_5
    new-instance p0, Lh61;

    invoke-direct {p0, v0}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0
.end method


# virtual methods
.method public d(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lgga0;
    .locals 3

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v0

    sget-object v1, Lp9h;->u:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lfk4;->e:Ljava/lang/Object;

    new-instance v1, Lnr80;

    const/high16 v2, 0x5fa80000

    mul-int/lit16 v2, v2, 0x1c02

    shr-int/lit8 v2, v2, 0x4

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lfk4;->d:Ljava/lang/Object;

    const/16 p1, 0x675

    iput p1, v0, Lfk4;->c:I

    invoke-virtual {v0}, Lfk4;->a()Lfk4;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object p0

    return-object p0
.end method

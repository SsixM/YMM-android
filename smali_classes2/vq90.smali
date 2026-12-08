.class public final Lvq90;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field public final o:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const v0, 0x13fb1f0d

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x2d

    xor-int/lit16 v0, v0, 0x5755

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lhbh;)V

    iput-object p1, p0, Lvq90;->o:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)Lyxx;
    .locals 0

    iget-object p0, p0, Lvq90;->o:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

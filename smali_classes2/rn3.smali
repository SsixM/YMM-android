.class public abstract Lrn3;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field public final o:Lp51;

.field public final p:Lg61;


# direct methods
.method public constructor <init>(Lg61;Lhbh;)V
    .locals 1

    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lhbh;)V

    const/16 p2, 0x60f0

    or-int/lit8 p2, p2, 0x5

    const-string p2, "Api must not be null"

    invoke-static {p1, p2}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lg61;->b:Lp51;

    iput-object p2, p0, Lrn3;->o:Lp51;

    iput-object p1, p0, Lrn3;->p:Lg61;

    return-void
.end method


# virtual methods
.method public abstract l(Lo51;)V
.end method

.method public final m(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x588c

    or-int/lit8 v1, v1, 0x5e

    nop

    rsub-int v1, v1, 0x6f3f

    const-string v1, "Failed result must not be success"

    invoke-static {v0, v1}, Lb8n;->b(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)Lyxx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V

    return-void
.end method

.class public final Ly2a0;
.super Ljava/lang/Object;

# interfaces
.implements Lyxx;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/zzfl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzfl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2a0;->a:Lcom/google/android/gms/internal/cast/zzfl;

    return-void
.end method


# virtual methods
.method public final getStatus()Lcom/google/android/gms/common/api/Status;
    .locals 0

    const/16 p0, 0x1c86

    sget-object p0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ly2a0;->a:Lcom/google/android/gms/internal/cast/zzfl;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    iget p0, p0, Lcom/google/android/gms/internal/cast/zzfl;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p0, "OptInOptionsResultImpl["

    const/4 v1, 0x4

    nop

    or-int/lit8 v1, v1, 0x68

    or-int/lit16 v1, v1, 0x54ba

    const-string v1, "]"

    invoke-static {p0, v1, v0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

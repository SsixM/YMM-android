.class final Lcom/google/android/play/core/review/zza;
.super Lcom/google/android/play/core/review/ReviewInfo;


# instance fields
.field public final a:Landroid/app/PendingIntent;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/play/core/review/zza;->a:Landroid/app/PendingIntent;

    iput-boolean p2, p0, Lcom/google/android/play/core/review/zza;->b:Z

    return-void

    :cond_0
    const-string p0, "Null pendingIntent"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    add-int/lit16 p0, p0, 0x3541

    const/high16 p0, 0x10190000

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final d()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/core/review/zza;->a:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/play/core/review/zza;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/google/android/play/core/review/ReviewInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    iget-object v0, p0, Lcom/google/android/play/core/review/zza;->a:Landroid/app/PendingIntent;

    invoke-virtual {p1}, Lcom/google/android/play/core/review/ReviewInfo;->d()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/play/core/review/zza;->b:Z

    invoke-virtual {p1}, Lcom/google/android/play/core/review/ReviewInfo;->e()Z

    move-result p1

    if-ne p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/core/review/zza;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean p0, p0, Lcom/google/android/play/core/review/zza;->b:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x6ff0

    or-int/lit8 p0, p0, 0x4

    or-int/lit8 p0, p0, 0x36

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/review/zza;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ", isNoOp="

    const-string v2, "}"

    const/high16 v3, 0x6c1e0000

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x76

    const-string v3, "ReviewInfo{pendingIntent="

    iget-boolean p0, p0, Lcom/google/android/play/core/review/zza;->b:Z

    invoke-static {v3, v0, v1, v2, p0}, Lqu40;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

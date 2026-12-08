.class public final Lmyx;
.super Ljava/lang/Object;

# interfaces
.implements Lajm;


# instance fields
.field public final a:Lajm;


# direct methods
.method public constructor <init>(Lajm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyx;->a:Lajm;

    return-void
.end method


# virtual methods
.method public final a(Lo2i;Ljava/lang/String;[BLjava/util/UUID;)[B
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llyx;

    const/high16 v6, 0x40350000    # 2.828125f

    add-int/lit8 v6, v6, 0x44

    and-int/lit16 v6, v6, 0x1d70

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Llyx;-><init>(Lmyx;Lo2i;Ljava/lang/String;[BLjava/util/UUID;I)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lmyx;->d(ILkotlin/jvm/functions/Function0;)[B

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmyx;->a:Lajm;

    invoke-interface {p0, p1}, Lajm;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lo2i;Ljava/lang/String;[BLjava/util/UUID;)[B
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x773e0fd9

    ushr-int/lit8 v0, v0, 0x45

    mul-int/lit8 v0, v0, 0x4f

    new-instance v0, Llyx;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Llyx;-><init>(Lmyx;Lo2i;Ljava/lang/String;[BLjava/util/UUID;I)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lmyx;->d(ILkotlin/jvm/functions/Function0;)[B

    move-result-object p0

    return-object p0
.end method

.method public final d(ILkotlin/jvm/functions/Function0;)[B
    .locals 5

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_0
    .catch Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0x1ad

    if-ne v1, v2, :cond_3

    const/4 v1, 0x3

    if-ge p1, v1, :cond_3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    sget-object v2, Lp3x;->a:Lo3x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lp3x;->b:Lf9;

    const/16 v3, -0x1f4

    const/16 v4, 0x1f4

    invoke-virtual {v2, v3, v4}, Lp3x;->e(II)I

    move-result v2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x1b58

    :goto_0
    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0xbb8

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {p0, p1, p2}, Lmyx;->d(ILkotlin/jvm/functions/Function0;)[B

    move-result-object p0

    return-object p0

    :cond_3
    throw v0
.end method

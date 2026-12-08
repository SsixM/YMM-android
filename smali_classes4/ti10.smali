.class public final Lti10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final synthetic e:Lui10;


# direct methods
.method public constructor <init>(Lui10;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti10;->e:Lui10;

    iput-object p2, p0, Lti10;->a:Ljava/lang/String;

    iput p3, p0, Lti10;->b:I

    iput-object p4, p0, Lti10;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lti10;->d:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lui10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lui10;->b:Lk96;

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const-string v1, "url"

    invoke-virtual {v0, v1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p2, 0x1ba70000

    mul-int/lit8 p2, p2, 0x35

    const-string p2, "imageSize"

    invoke-virtual {v0, p2, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "sampleSize"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string p0, "screenId"

    invoke-virtual {v0, p0, p4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    const-string p2, "IMG_WANT_TO_SHOW"

    invoke-virtual {p1, p2, p0}, Lk96;->i(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 14

    iget-object v0, p0, Lti10;->e:Lui10;

    iget-object v1, v0, Lui10;->a:Ldp;

    iget-object v1, v1, Ldp;->b:Ljava/lang/Object;

    check-cast v1, Lhc8;

    iget-object v3, p0, Lti10;->a:Ljava/lang/String;

    invoke-static {v3}, Lui10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lh29;->M(Ljava/lang/Throwable;)Z

    move-result v2

    const/16 v5, 0x1f8

    const-string v6, "NoNetwork"

    const-string v7, "NetworkNotAllowed"

    const-string v8, "Network"

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lhc8;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lhc8;->g()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "UnknownNetworkFail"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lcom/yandex/music/shared/utils/ThrowablesKt;->meAndCauses(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Throwable;

    instance-of v11, v10, Ljava/io/FileNotFoundException;

    if-nez v11, :cond_7

    instance-of v11, v10, Landroid/system/ErrnoException;

    if-eqz v11, :cond_4

    move-object v12, v10

    check-cast v12, Landroid/system/ErrnoException;

    goto :goto_1

    :cond_4
    move-object v12, v9

    :goto_1
    if-eqz v12, :cond_5

    iget v12, v12, Landroid/system/ErrnoException;->errno:I

    sget v13, Landroid/system/OsConstants;->EDQUOT:I

    if-ne v12, v13, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v11, :cond_6

    check-cast v10, Landroid/system/ErrnoException;

    goto :goto_2

    :cond_6
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_3

    iget v10, v10, Landroid/system/ErrnoException;->errno:I

    sget v11, Landroid/system/OsConstants;->ENOSPC:I

    if-ne v10, v11, :cond_3

    :cond_7
    :goto_3
    invoke-static {p1}, Lcom/yandex/music/shared/utils/ThrowablesKt;->meAndCauses(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    instance-of v6, v2, Landroid/system/ErrnoException;

    if-eqz v6, :cond_9

    check-cast v2, Landroid/system/ErrnoException;

    goto :goto_4

    :cond_9
    move-object v2, v9

    :goto_4
    if-eqz v2, :cond_8

    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    sget v6, Landroid/system/OsConstants;->ENOSPC:I

    if-ne v2, v6, :cond_8

    const v1, 0xed06f8f

    and-int/lit8 v1, v1, 0x6d

    move v1, v1

    move v1, v1

    const-string v1, "NotEnoughSpace"

    goto :goto_5

    :cond_a
    const-string v1, "UnknownStorageFail"

    :goto_5
    new-instance v2, Lkotlin/Pair;

    const-string v6, "Storage"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_6

    :cond_b
    instance-of v2, p1, Ljava/io/IOException;

    if-eqz v2, :cond_c

    new-instance v1, Lkotlin/Pair;

    const-string v2, "UnknownIo"

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    instance-of v2, p1, Lu2i;

    if-eqz v2, :cond_f

    move-object v2, p1

    check-cast v2, Lu2i;

    iget-object v2, v2, Lu2i;->a:Leux;

    iget v2, v2, Leux;->d:I

    if-ne v2, v5, :cond_e

    invoke-virtual {v1}, Lhc8;->h()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v6, v7

    :cond_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    new-instance v1, Lkotlin/Pair;

    const-string v2, "ResponseCode"

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    instance-of v1, p1, Ljava/lang/IllegalStateException;

    const-string v2, "Unknown"

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v6, "BitmapFactory returned a null bitmap."

    const/4 v7, 0x0

    invoke-static {v1, v6, v7}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_10

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Corrupted"

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    instance-of v1, p1, Lu2i;

    if-eqz v1, :cond_12

    check-cast p1, Lu2i;

    goto :goto_7

    :cond_12
    move-object p1, v9

    :goto_7
    if-eqz p1, :cond_13

    iget-object p1, p1, Lu2i;->a:Leux;

    if-eqz p1, :cond_13

    iget p1, p1, Leux;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq p1, v5, :cond_13

    move-object v7, v1

    goto :goto_8

    :cond_13
    move-object v7, v9

    :goto_8
    iget-object p1, v0, Lui10;->b:Lk96;

    move-object v5, v2

    new-instance v2, Lbef;

    iget v8, p0, Lti10;->b:I

    iget-object v9, p0, Lti10;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lbef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v2}, Lbef;->e()Ljava/util/Map;

    move-result-object p0

    const-string v0, "IMG_SHOW_FAILED"

    invoke-virtual {p1, v0, p0}, Lk96;->i(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lti10;->e:Lui10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lti10;->a:Ljava/lang/String;

    invoke-static {v1}, Lui10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lui10;->b:Lk96;

    new-instance v3, Ls3m;

    invoke-direct {v3}, Ls3m;-><init>()V

    const-string v4, "url"

    invoke-virtual {v3, v4, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "imageSize"

    invoke-virtual {v3, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x46

    nop

    const-string v1, "sampleSize"

    iget v2, p0, Lti10;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lti10;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "screenId"

    invoke-virtual {v3, v1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ls3m;->b()Ls3m;

    move-result-object p0

    const-string v1, "IMG_SHOW_MISSED"

    invoke-virtual {v0, v1, p0}, Lk96;->i(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lin9;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhsd;->b:Lgsd;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lti10;->d:J

    sub-long/2addr v0, v2

    sget-object v2, Losd;->d:Losd;

    invoke-static {v0, v1, v2}, Lzu9;->J(JLosd;)J

    move-result-wide v5

    iget-object v0, p0, Lti10;->e:Lui10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lti10;->a:Ljava/lang/String;

    invoke-static {v7}, Lui10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const-string p1, "net"

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    const-string p1, "disk"

    goto :goto_0

    :cond_2
    const-string p1, "mem"

    goto :goto_0

    :goto_1
    iget-object p1, v0, Lui10;->b:Lk96;

    new-instance v3, Lhe00;

    iget v4, p0, Lti10;->b:I

    iget-object v10, p0, Lti10;->c:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lhe00;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lhe00;->e()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x6c

    const-string v0, "IMG_SHOWED"

    invoke-virtual {p1, v0, p0}, Lk96;->i(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.class public final Lrqk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsqk;

.field public final synthetic c:Lru/yandex/video/m3/data/dto/VideoData;


# direct methods
.method public synthetic constructor <init>(Lsqk;Lru/yandex/video/m3/data/dto/VideoData;I)V
    .locals 0

    iput p3, p0, Lrqk;->a:I

    iput-object p1, p0, Lrqk;->b:Lsqk;

    iput-object p2, p0, Lrqk;->c:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lrqk;->a:I

    const-string v1, " vs "

    const-string v2, "onVideoDataPrepared"

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->a:Luqk;

    invoke-virtual {v0}, Luqk;->f()Ltim;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v5, p0, Lrqk;->c:Lru/yandex/video/m3/data/dto/VideoData;

    instance-of v6, v5, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v6, :cond_1

    check-cast v5, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, Lrqk;->b:Lsqk;

    iget-object v6, v5, Lsqk;->c:Lrks;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lrqk;->b:Lsqk;

    iget-object v7, v5, Lsqk;->d:Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/Object;

    const/16 v12, 0x8

    const-string v8, "onVideoDataPrepared"

    const-string v9, "inequality"

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_3
    iget-object v5, p0, Lrqk;->b:Lsqk;

    iget-object v5, v5, Lsqk;->c:Lrks;

    sget-boolean v6, Lj99;->a:Z

    if-eqz v6, :cond_6

    iget-object v6, p0, Lrqk;->b:Lsqk;

    iget-object v6, v6, Lsqk;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lrqk;->b:Lsqk;

    iget-object v8, v8, Lsqk;->a:Luqk;

    invoke-virtual {v8}, Luqk;->f()Ltim;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v8, v8, Ltim;->d:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrqk;->c:Lru/yandex/video/m3/data/dto/VideoData;

    instance-of v8, v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v8, :cond_5

    move-object v3, v1

    check-cast v3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    :cond_5
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v5, v6, v2, v1, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, p0, Lrqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->a:Luqk;

    iget-object p0, p0, Lrqk;->c:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-static {v0, p0}, Luqk;->b(Luqk;Lru/yandex/video/m3/data/dto/VideoData;)V

    :cond_7
    return-void

    :pswitch_0
    iget-object v0, p0, Lrqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->a:Luqk;

    invoke-virtual {v0}, Luqk;->f()Ltim;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltim;->d:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_4
    iget-object v5, p0, Lrqk;->c:Lru/yandex/video/m3/data/dto/VideoData;

    instance-of v6, v5, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v6, :cond_9

    check-cast v5, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    goto :goto_5

    :cond_9
    move-object v5, v3

    :goto_5
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v3

    :goto_6
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, p0, Lrqk;->b:Lsqk;

    iget-object v6, v5, Lsqk;->c:Lrks;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, Lrqk;->b:Lsqk;

    iget-object v7, v5, Lsqk;->d:Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/Object;

    const/16 v12, 0x8

    const-string v8, "onVideoDataPrepared"

    const-string v9, "inequality"

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_b
    iget-object v5, p0, Lrqk;->b:Lsqk;

    iget-object v5, v5, Lsqk;->c:Lrks;

    const v6, 0x4d7d3e0

    or-int/lit8 v6, v6, 0x66

    or-int/lit8 v6, v6, 0x1b

    or-int/lit8 v6, v6, 0xa

    sget-boolean v6, Lj99;->a:Z

    if-eqz v6, :cond_e

    iget-object v6, p0, Lrqk;->b:Lsqk;

    iget-object v6, v6, Lsqk;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lrqk;->b:Lsqk;

    iget-object v8, v8, Lsqk;->a:Luqk;

    invoke-virtual {v8}, Luqk;->f()Ltim;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v8, v8, Ltim;->d:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v8, v3

    :goto_7
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrqk;->c:Lru/yandex/video/m3/data/dto/VideoData;

    instance-of v8, v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v8, :cond_d

    move-object v3, v1

    check-cast v3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    :cond_d
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v5, v6, v2, v1, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    iget-object v0, p0, Lrqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->a:Luqk;

    iget-object p0, p0, Lrqk;->c:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-static {v0, p0}, Luqk;->b(Luqk;Lru/yandex/video/m3/data/dto/VideoData;)V

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

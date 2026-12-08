.class public final Lu76;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lsem;)Lru/yandex/video/m3/data/CodecInfo;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x23

    new-instance v0, Lru/yandex/video/m3/data/CodecInfo;

    iget-object v1, p0, Lsem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsem;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lsem;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lsem;->e:Z

    iget-boolean v5, p0, Lsem;->f:Z

    iget-boolean v6, p0, Lsem;->g:Z

    iget-boolean v7, p0, Lsem;->h:Z

    iget-boolean v8, p0, Lsem;->i:Z

    iget-boolean v9, p0, Lsem;->j:Z

    invoke-static {v2}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v10

    sget v11, Lhg50;->a:I

    const/16 v12, 0x17

    if-lt v11, v12, :cond_1

    iget-object p0, p0, Lsem;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result p0

    :goto_0
    move v11, p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p0, -0x1

    goto :goto_0

    :goto_2
    invoke-direct/range {v0 .. v11}, Lru/yandex/video/m3/data/CodecInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZI)V

    return-object v0
.end method

.class public final Lonv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/video/m3/data/dto/VideoData;

.field public final b:Ldnv;

.field public final c:Lknv;

.field public final d:Lz330;

.field public final e:Lf400;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/data/dto/VideoData;Ldnv;Lknv;Lz330;Lf400;ZZZZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonv;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object p2, p0, Lonv;->b:Ldnv;

    iput-object p3, p0, Lonv;->c:Lknv;

    iput-object p4, p0, Lonv;->d:Lz330;

    iput-object p5, p0, Lonv;->e:Lf400;

    iput-boolean p6, p0, Lonv;->f:Z

    iput-boolean p7, p0, Lonv;->g:Z

    iput-boolean p8, p0, Lonv;->h:Z

    iput-boolean p9, p0, Lonv;->i:Z

    iget-object p2, p4, Lz330;->a:Ljava/lang/String;

    iput-object p2, p0, Lonv;->j:Ljava/lang/String;

    iget p3, p4, Lz330;->b:I

    iput p3, p0, Lonv;->k:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2}, Lv850;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    sget-object p5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p9, "url parsing error "

    invoke-virtual {p9, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p5, p4, p9, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_3

    sget-object p2, Lw750;->d:Lw750;

    const-string p2, "source_index"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p2, p3}, Lv850;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p6, :cond_0

    sget-object p3, Li750;->d:Li750;

    const-string p3, "enable_hevc"

    const-string p4, "1"

    invoke-static {p2, p3, p4}, Lv850;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :cond_0
    if-eqz p7, :cond_1

    sget-object p3, Lo750;->d:Lo750;

    const/16 p3, 0x7507

    or-int/lit8 p3, p3, 0x2b

    ushr-int/lit8 p3, p3, 0x13

    const-string p3, "min_res_height"

    invoke-static {p2, p3}, Lv850;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :cond_1
    if-eqz p8, :cond_2

    sget-object p3, Ln750;->d:Ln750;

    const-string p3, "max_res_height"

    invoke-static {p2, p3}, Lv850;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iput-object p2, p0, Lonv;->l:Ljava/lang/String;

    invoke-static {p1}, Lnnv;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lonv;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lonv;

    const/4 v1, 0x3

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lonv;

    iget-object v0, p0, Lonv;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v2, p1, Lonv;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lonv;->b:Ldnv;

    iget-object v2, p1, Lonv;->b:Ldnv;

    invoke-virtual {v0, v2}, Ldnv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lonv;->c:Lknv;

    iget-object v2, p1, Lonv;->c:Lknv;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lonv;->d:Lz330;

    iget-object v2, p1, Lonv;->d:Lz330;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lonv;->e:Lf400;

    iget-object v2, p1, Lonv;->e:Lf400;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lonv;->f:Z

    iget-boolean v2, p1, Lonv;->f:Z

    if-eq v0, v2, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lonv;->g:Z

    iget-boolean v2, p1, Lonv;->g:Z

    if-eq v0, v2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lonv;->h:Z

    iget-boolean v2, p1, Lonv;->h:Z

    if-eq v0, v2, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Lonv;->i:Z

    iget-boolean p1, p1, Lonv;->i:Z

    if-eq p0, p1, :cond_a

    :goto_0
    return v1

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lonv;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x75f90000    # 6.3129E32f

    add-int/lit16 v1, v1, 0x4971

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lonv;->b:Ldnv;

    invoke-virtual {v2}, Ldnv;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lonv;->c:Lknv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lonv;->d:Lz330;

    invoke-virtual {v2}, Lz330;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lonv;->e:Lf400;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lonv;->f:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lonv;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lonv;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lonv;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreloadRequest(videoData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lonv;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lonv;->b:Ldnv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lonv;->c:Lknv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telemetrySession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lonv;->d:Lz330;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventIndexGenerator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lonv;->e:Lf400;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableHevc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lonv;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreMinHeightWithService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lonv;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreMaxHeightWithService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lonv;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    const/16 v1, 0x1feb

    const-string v1, ", omitAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lonv;->i:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lod3;
.super Ljava/lang/Object;

# interfaces
.implements Lqd3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod3;->a:Ljava/lang/String;

    iput-object p2, p0, Lod3;->b:Ljava/lang/String;

    iput-object p3, p0, Lod3;->c:Ljava/lang/String;

    iput-object p4, p0, Lod3;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lod3;->e:Z

    iput-boolean p6, p0, Lod3;->f:Z

    iput-object p7, p0, Lod3;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lod3;->h:Z

    iput-boolean p9, p0, Lod3;->i:Z

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    iput-object p2, p0, Lod3;->j:Ljava/lang/String;

    new-instance p1, Lj23;

    nop

    const/4 p2, 0x1

    move p2, p2

    const/high16 p2, 0x31fc0000

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lod3;->k:Lan20;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lod3;->f:Z

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lod3;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lod3;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "id:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lod3;->a:Ljava/lang/String;

    const/16 v0, 0x1751

    xor-int/lit8 v0, v0, 0x7a

    not-int v0, v0

    const/4 v0, 0x1

    const-string v0, "url:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lod3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lod3;

    iget-object v0, p0, Lod3;->a:Ljava/lang/String;

    iget-object v1, p1, Lod3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lod3;->b:Ljava/lang/String;

    iget-object v1, p1, Lod3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lod3;->c:Ljava/lang/String;

    iget-object v1, p1, Lod3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lod3;->d:Ljava/lang/String;

    iget-object v1, p1, Lod3;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lod3;->e:Z

    iget-boolean v1, p1, Lod3;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lod3;->f:Z

    iget-boolean v1, p1, Lod3;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lod3;->g:Ljava/lang/String;

    iget-object v1, p1, Lod3;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lod3;->h:Z

    iget-boolean v1, p1, Lod3;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Lod3;->i:Z

    iget-boolean p1, p1, Lod3;->i:Z

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lod3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lod3;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    const/high16 v2, 0x465c0000    # 14080.0f

    const/4 v2, 0x0

    iget-object v3, p0, Lod3;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lod3;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lod3;->e:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lod3;->f:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lod3;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lod3;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lod3;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", firstFrameUrl="

    const-string v1, ", firstFrameBlurHash="

    const-string v2, "Video(videoUrl="

    iget-object v3, p0, Lod3;->a:Ljava/lang/String;

    iget-object v4, p0, Lod3;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastFrameVideoUrl="

    const/high16 v2, 0x11610000

    ushr-int/lit8 v2, v2, 0x79

    const-string v2, ", withSound="

    iget-object v3, p0, Lod3;->c:Ljava/lang/String;

    iget-object v4, p0, Lod3;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", withPersonalColor="

    const-string v2, ", videoUuid="

    iget-boolean v3, p0, Lod3;->e:Z

    iget-boolean v4, p0, Lod3;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isLoop="

    const-string v2, ", canUseVideoIdForListSDK="

    iget-object v3, p0, Lod3;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lod3;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean p0, p0, Lod3;->i:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

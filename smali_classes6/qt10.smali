.class public final Lqt10;
.super Lxrw;


# instance fields
.field public final c:Lcl60;

.field public final d:Lynx;

.field public final e:Z

.field public final f:Lx840;

.field public final g:Lwzw;

.field public final h:Lxfg;

.field public i:Lru/yandex/music/common/media/context/e;

.field public final j:Lt1p;

.field public final k:Lta40;

.field public final l:Lsyz;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcl60;Lynx;ZLx840;Lwzw;Lxfg;Lt1p;Lta40;Ljava/lang/String;Lsyz;)V
    .locals 1

    const v0, 0x5a0766c8

    sget-object v0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    invoke-direct {p0, v0}, Lxrw;-><init>(Lru/yandex/music/common/media/context/e;)V

    iput-object p1, p0, Lqt10;->c:Lcl60;

    iput-object p2, p0, Lqt10;->d:Lynx;

    iput-boolean p3, p0, Lqt10;->e:Z

    iput-object p4, p0, Lqt10;->f:Lx840;

    iput-object p5, p0, Lqt10;->g:Lwzw;

    iput-object p6, p0, Lqt10;->h:Lxfg;

    iput-object p7, p0, Lqt10;->j:Lt1p;

    iput-object p8, p0, Lqt10;->k:Lta40;

    iput-object p9, p0, Lqt10;->m:Ljava/lang/String;

    iput-object p10, p0, Lqt10;->l:Lsyz;

    return-void
.end method


# virtual methods
.method public final a(Lyrw;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lyrw;->L(Lqt10;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StationQueueDescriptor{contentStartId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqt10;->k:Lta40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x66b1973d

    or-int/lit8 p0, p0, 0x5a

    xor-int/lit8 p0, p0, 0x59

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lru/yandex/music/common/media/context/e;
    .locals 0

    iget-object p0, p0, Lqt10;->i:Lru/yandex/music/common/media/context/e;

    if-nez p0, :cond_0

    const/16 p0, 0x515f

    mul-int/lit8 p0, p0, 0x11

    rsub-int/lit8 p0, p0, 0x2

    const-string p0, "Developer error. Playback context is not initialized"

    invoke-static {p0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    sget-object p0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    :cond_0
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqt10;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lsyz;
    .locals 0

    iget-object p0, p0, Lqt10;->l:Lsyz;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lqt10;

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lqt10;

    invoke-super {p0, p1}, Lxrw;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, v0, Lqt10;->c:Lcl60;

    iget-object p0, p0, Lqt10;->c:Lcl60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lvk60;

    if-eqz v0, :cond_4

    check-cast p0, Lvk60;

    iget-object p0, p0, Lvk60;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    check-cast p1, Lvk60;

    iget-object p1, p1, Lvk60;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    instance-of v0, p0, Lbl60;

    if-eqz v0, :cond_5

    check-cast p0, Lbl60;

    iget-object v0, p0, Lbl60;->a:Ljava/util/List;

    check-cast p1, Lbl60;

    iget-object v2, p1, Lbl60;->a:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbl60;->b:Ljava/util/List;

    iget-object v2, p1, Lbl60;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbl60;->c:Lal60;

    iget-object v2, p1, Lbl60;->c:Lal60;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbl60;->d:Lxe00;

    iget-object v2, p1, Lbl60;->d:Lxe00;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean p0, p0, Lbl60;->e:Z

    iget-boolean p1, p1, Lbl60;->e:Z

    if-ne p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    sget-object v0, Lwk60;->a:Lwk60;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    :cond_7
    :goto_1
    return v1
.end method

.method public final f()Lx840;
    .locals 0

    iget-object p0, p0, Lqt10;->f:Lx840;

    return-object p0
.end method

.method public final g()Lcl60;
    .locals 0

    iget-object p0, p0, Lqt10;->c:Lcl60;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lqt10;->e:Z

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lxrw;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqt10;->c:Lcl60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p0, Lvk60;

    if-eqz v1, :cond_0

    check-cast p0, Lvk60;

    iget-object p0, p0, Lvk60;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/CompositeTrackId;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lbl60;

    if-eqz v1, :cond_1

    check-cast p0, Lbl60;

    iget-object v1, p0, Lbl60;->a:Ljava/util/List;

    iget-object v2, p0, Lbl60;->b:Ljava/util/List;

    iget-object v3, p0, Lbl60;->c:Lal60;

    iget-object v4, p0, Lbl60;->d:Lxe00;

    iget-boolean p0, p0, Lbl60;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_1
    sget-object v1, Lwk60;->a:Lwk60;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x766c

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x2

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lynx;
    .locals 0

    iget-object p0, p0, Lqt10;->d:Lynx;

    return-object p0
.end method

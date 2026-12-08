.class public final Lnpm;
.super Ljava/lang/Object;

# interfaces
.implements Lv000;


# direct methods
.method public constructor <init>(Lq500;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Llz8;Ljava/lang/String;)Lru/yandex/music/data/stores/CoverMeta;
    .locals 2

    sget-object v0, Llz8;->k:Llz8;

    if-ne p0, v0, :cond_0

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->VIDEO_CLIP:Lru/yandex/music/data/stores/WebPath$Storage;

    goto :goto_0

    :cond_0
    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    :goto_0
    new-instance v1, Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p1

    const/4 v0, 0x1

    move v0, v0

    xor-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static b(Lrog;)Lru/yandex/music/data/stores/CoverMeta;
    .locals 3

    new-instance v0, Lru/yandex/music/data/stores/CoverMeta;

    iget-object p0, p0, Lrog;->e:Ljava/lang/String;

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p0

    const v1, 0xefea511

    neg-int v1, v1

    const/4 v1, 0x7

    sget-object v1, Llz8;->i:Llz8;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final f(Lx800;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lf900;

    if-eqz p0, :cond_0

    check-cast p1, Lf900;

    iget-object p0, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    return-object p0

    :cond_0
    instance-of p0, p1, Laa00;

    if-eqz p0, :cond_1

    check-cast p1, Laa00;

    iget-object p0, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    iget-object p0, p0, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    return-object p0

    :cond_1
    instance-of p0, p1, Lp800;

    if-eqz p0, :cond_2

    check-cast p1, Lp800;

    iget-object p0, p1, Lp800;->e:Lrog;

    invoke-static {p0}, Lnpm;->b(Lrog;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p1, Lu800;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    check-cast p1, Lu800;

    iget-object p0, p1, Lu800;->k:Lru/yandex/music/data/audio/Track;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    iget-object p0, p1, Lw800;->b:Lkef;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lkef;->b:Ljava/lang/String;

    :cond_5
    sget-object p0, Llz8;->a:Llz8;

    invoke-static {p0, v0}, Lnpm;->a(Llz8;Ljava/lang/String;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p0, p1, Lv800;

    if-eqz p0, :cond_8

    check-cast p1, Lv800;

    iget-object p0, p1, Lw800;->b:Lkef;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lkef;->b:Ljava/lang/String;

    :cond_7
    sget-object p0, Llz8;->k:Llz8;

    invoke-static {p0, v0}, Lnpm;->a(Llz8;Ljava/lang/String;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p0, p1, Lt800;

    if-eqz p0, :cond_a

    check-cast p1, Lt800;

    iget-object p0, p1, Lw800;->b:Lkef;

    if-eqz p0, :cond_9

    iget-object v0, p0, Lkef;->b:Ljava/lang/String;

    :cond_9
    sget-object p0, Llz8;->n:Llz8;

    invoke-static {p0, v0}, Lnpm;->a(Llz8;Ljava/lang/String;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of p0, p1, Li900;

    if-eqz p0, :cond_b

    check-cast p1, Li900;

    iget-object p0, p1, Li900;->c:Lxe90;

    iget-object p0, p0, Lxe90;->f:Ljava/lang/String;

    const/16 p1, 0x705e

    mul-int/lit8 p1, p1, 0x41

    sget-object p1, Llz8;->a:Llz8;

    invoke-static {p1, p0}, Lnpm;->a(Llz8;Ljava/lang/String;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public final i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object p0, p0, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    return-object p0
.end method

.method public final j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lzzz;

    if-eqz p0, :cond_0

    check-cast p1, Lzzz;

    iget-object p0, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    return-object p0

    :cond_0
    instance-of p0, p1, Lhzz;

    if-eqz p0, :cond_1

    check-cast p1, Lhzz;

    iget-object p0, p1, Lhzz;->d:Lrog;

    invoke-static {p0}, Lnpm;->b(Lrog;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_2

    check-cast p1, Lb000;

    iget-object p0, p1, Lb000;->c:Ly7h;

    iget-object p0, p0, Ly7h;->f:Ljava/lang/String;

    const/16 p1, 0xf37

    ushr-int/lit8 p1, p1, 0x41

    add-int/lit8 p1, p1, 0x3a

    add-int/lit8 p1, p1, 0x16

    sget-object p1, Llz8;->a:Llz8;

    invoke-static {p1, p0}, Lnpm;->a(Llz8;Ljava/lang/String;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    return-object p0
.end method

.method public final l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrng;->a:Lrog;

    invoke-static {p0}, Lnpm;->b(Lrog;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p0

    return-object p0
.end method

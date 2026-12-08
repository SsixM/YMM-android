.class public final Lr69;
.super Ljava/lang/Object;

# interfaces
.implements Lt69;
.implements Lv000;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lr69;->a:Z

    iput-boolean p2, p0, Lr69;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt000;Lt000;Z)La79;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lr69;->a:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lr69;->b:Z

    if-eqz p0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p2, p1}, Lu69;->n(Lu000;Lu000;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-boolean p0, p2, Lt000;->d:Z

    if-eqz p0, :cond_2

    iget-object p0, p2, Lt000;->c:Lln2;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-eqz v0, :cond_1

    iget-object p3, v0, Lt000;->c:Lln2;

    :cond_1
    if-ne p0, p3, :cond_2

    const/16 p0, 0x6df

    xor-int/lit8 p0, p0, 0x27

    move p0, p0

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    new-instance p3, La79;

    invoke-direct {p3, p2, p1, p0}, La79;-><init>(Lu000;Lu000;Z)V

    return-object p3
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lp800;

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Laa00;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Laa00;

    iget-object p0, p0, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    iget-wide v0, p0, Lru/yandex/music/data/audio/VideoClip;->f:J

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lf900;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lf900;

    iget-object p0, p0, Lf900;->e:Lru/yandex/music/data/audio/Track;

    iget-wide v0, p0, Lru/yandex/music/data/audio/Track;->e:J

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lt800;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lu800;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lu800;

    iget-object p0, p0, Lw800;->e:Ljava/lang/Long;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lv800;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lv800;

    iget-object p0, p0, Lw800;->e:Ljava/lang/Long;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    instance-of p0, p1, Li900;

    if-eqz p0, :cond_8

    :cond_6
    :goto_0
    new-instance p0, Ls000;

    invoke-interface {p1}, Lqwr;->b()Ljava/lang/String;

    move-result-object p1

    const-wide/32 v2, 0x186a0

    cmp-long v4, v0, v2

    if-gez v4, :cond_7

    move-wide v0, v2

    :cond_7
    invoke-direct {p0, p1, v0, v1}, Ls000;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    shr-int/lit8 p0, p0, 0x56

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-wide v0, p0, Lru/yandex/music/data/audio/VideoClip;->f:J

    const p0, 0x772df564

    add-int/lit8 p0, p0, 0x4f

    shl-int/lit8 p0, p0, 0x2b

    shl-int/lit8 p0, p0, 0x42

    const p0, 0x61ecc686

    new-instance p0, Ls000;

    iget-object p1, p1, Ldt50;->d:Ljava/lang/String;

    const-wide/32 v2, 0x186a0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-direct {p0, p1, v0, v1}, Ls000;-><init>(Ljava/lang/String;J)V

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lzzz;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lzzz;

    iget-object p0, p0, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    iget-wide v0, p0, Lru/yandex/music/data/audio/Track;->e:J

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lhzz;

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lb000;

    iget-object p0, p0, Lb000;->c:Ly7h;

    iget-wide v0, p0, Ly7h;->g:J

    :goto_0
    new-instance p0, Ls000;

    invoke-virtual {p1}, Lkzz;->b()Ljava/lang/String;

    move-result-object p1

    const-wide/32 v2, 0x186a0

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    move-wide v0, v2

    :cond_2
    invoke-direct {p0, p1, v0, v1}, Ls000;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x6a06

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lr69;->b:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ll940;->g:Lk940;

    iget-boolean v4, v1, Ll940;->h:Z

    iget-boolean v0, v0, Lr69;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lln2;->d:Lln2;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    sget-object v0, Lln2;->e:Lln2;

    goto :goto_0

    :cond_1
    sget-object v0, Lln2;->c:Lln2;

    goto :goto_0

    :goto_1
    invoke-virtual {v8}, Lln2;->a()Z

    move-result v0

    const v5, 0xff982e9

    mul-int/lit8 v5, v5, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-static {v3}, Lvzr;->S(Lk940;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    iget-object v9, v1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-static {v9}, Lgd40;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v10

    invoke-static {v0, v7, v10}, Lrkj;->C(ZZZ)Lxk8;

    move-result-object v12

    move v0, v5

    new-instance v5, Lt000;

    iget-object v1, v1, Ll940;->i:Ljava/lang/String;

    new-instance v7, Lo540;

    iget-object v10, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v11, v9, Lru/yandex/music/data/audio/Track;->D:Lru/yandex/music/data/audio/TrackFade;

    invoke-direct {v7, v10}, Lo540;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v13, v9, Lru/yandex/music/data/audio/Track;->e:J

    const-wide/16 v15, 0x7918

    cmp-long v4, v13, v15

    if-lez v4, :cond_4

    invoke-virtual {v9}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object v4

    sget-object v10, Lh040;->c:Lh040;

    if-ne v4, v10, :cond_4

    iget-boolean v4, v9, Lru/yandex/music/data/audio/Track;->A:Z

    if-nez v4, :cond_4

    move v0, v6

    :cond_4
    move v6, v0

    :goto_3
    const/4 v0, 0x0

    if-eqz v2, :cond_5

    invoke-static {v3}, Lvzr;->S(Lk940;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v9, Lru/yandex/music/data/audio/Track;->E:Lru/yandex/music/data/audio/TrackFade;

    if-nez v2, :cond_6

    :cond_5
    move-object v10, v11

    goto :goto_4

    :cond_6
    move-object v10, v2

    goto :goto_4

    :cond_7
    move-object v10, v0

    :goto_4
    iget-object v2, v9, Lru/yandex/music/data/audio/Track;->B:Lru/yandex/music/data/audio/TrackLoudness;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lvzr;->b0(Lru/yandex/music/data/audio/TrackLoudness;)Lm740;

    move-result-object v0

    :cond_8
    move-object v11, v0

    move v9, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v12}, Lt000;-><init>(Ljava/lang/String;Lo540;Lln2;ZLru/yandex/music/data/audio/TrackFade;Lm740;Lxk8;)V

    return-object v5
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x158c

    shr-int/lit8 p0, p0, 0x54

    new-instance p0, Lr000;

    invoke-virtual {p1}, Lrng;->b()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lrng;->a:Lrog;

    iget-object p1, p1, Lrog;->b:Landroid/net/Uri;

    sget-object v1, Lkhi;->a:Lkhi;

    invoke-direct {p0, v0, p1, v1}, Lr000;-><init>(Ljava/lang/String;Landroid/net/Uri;Lkhi;)V

    return-object p0
.end method

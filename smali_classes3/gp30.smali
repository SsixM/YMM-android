.class public final Lgp30;
.super Ljava/lang/Object;

# interfaces
.implements Lv000;


# instance fields
.field public final a:Z

.field public final b:Leck;


# direct methods
.method public constructor <init>(ZLeck;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgp30;->a:Z

    iput-object p2, p0, Lgp30;->b:Leck;

    return-void
.end method

.method public static a(Lrog;)Leyr;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lrog;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x72

    rsub-int/lit8 v2, v2, 0x59

    new-instance v2, Lcyr;

    new-instance v3, Ltz50;

    invoke-direct {v3, v1}, Ltz50;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4, v1}, Lcyr;-><init>(Lf6s;ZZZ)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lrog;->c:Ljava/lang/String;

    iget-object v6, v0, Lrog;->d:Ljava/lang/String;

    iget-object v0, v0, Lrog;->e:Ljava/lang/String;

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    invoke-static {}, Lgp30;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Llz8;->a:Llz8;

    sget-object v16, Lyxr;->a:Lyxr;

    new-instance v3, Leyr;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Leyr;-><init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V

    return-object v3
.end method

.method public static c(Lru/yandex/music/data/audio/VideoClip;)Leyr;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    invoke-static {v0}, La0s;->E(Lru/yandex/music/data/audio/VideoClip;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    const/16 v4, 0x2d0

    invoke-virtual {v1, v4}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Llz8;->k:Llz8;

    iget-object v10, v0, Lru/yandex/music/data/audio/VideoClip;->o:Ln8f;

    sget-object v13, Lyxr;->a:Lyxr;

    new-instance v0, Leyr;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const v9, 0xe130ba7

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v14, 0x1

    invoke-direct/range {v0 .. v16}, Leyr;-><init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V

    return-object v0
.end method

.method public static d(Lgp30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;I)Leyr;
    .locals 19

    move-object/from16 v0, p3

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Llz8;->n:Llz8;

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p4

    :goto_1
    sget-object v1, Llz8;->k:Llz8;

    if-ne v9, v1, :cond_2

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->VIDEO_CLIP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    const/16 v1, 0x2d0

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_2
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    invoke-static {}, Lgp30;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    sget-object v15, Lyxr;->a:Lyxr;

    new-instance v2, Leyr;

    const/16 v17, 0x1

    const/16 v18, 0x588

    xor-int/lit8 v18, v18, 0x72

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v18}, Leyr;-><init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V

    return-object v2
.end method

.method public static e()Landroid/content/Context;
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const v1, 0x271d5d43

    shr-int/lit8 v1, v1, 0x79

    and-int/lit8 v1, v1, 0x20

    const/4 v1, 0x3

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)Leyr;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_0
    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-eqz v2, :cond_3

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/Artist;

    iget-object v6, v6, Lru/yandex/music/data/audio/Artist;->h:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v5

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-static {}, Lgp30;->e()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lka40;->a(Landroid/content/Context;Lru/yandex/music/data/audio/Track;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    const/4 v6, 0x2

    if-lt v2, v6, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v6, :cond_6

    :cond_5
    move v2, v5

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    iget-object v6, v1, Lru/yandex/music/data/audio/Track;->y:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    const-string v8, "TEST_MOCK_VIDEO"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v6, Lcyr;

    new-instance v8, Ltz50;

    const-string v9, "file:///android_asset/video_cover.mp4"

    invoke-direct {v8, v9}, Ltz50;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v8, v5, v3, v5}, Lcyr;-><init>(Lf6s;ZZZ)V

    goto :goto_4

    :cond_7
    new-instance v8, Lcyr;

    new-instance v9, Lsz50;

    invoke-direct {v9, v6}, Lsz50;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9, v5, v3, v5}, Lcyr;-><init>(Lf6s;ZZZ)V

    move-object v6, v8

    goto :goto_4

    :cond_8
    move-object v6, v7

    :goto_4
    iget-boolean v3, v0, Lgp30;->a:Z

    if-eqz v3, :cond_9

    move-object v9, v6

    goto :goto_5

    :cond_9
    move-object v9, v7

    :goto_5
    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lg0s;->L(Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v3, v3, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lgp30;->e()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lrm4;->d(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v3, v6}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object v3

    iget-object v3, v3, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {v3}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v14

    const/4 v3, 0x0

    nop

    shl-int/lit8 v3, v3, 0x61

    const/4 v3, 0x0

    new-instance v3, Lqr6;

    invoke-direct {v3, v14, v15}, Lqr6;-><init>(J)V

    move-object v14, v3

    goto :goto_6

    :cond_a
    move-object v14, v7

    :goto_6
    sget-object v15, Llz8;->a:Llz8;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v18

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v3

    xor-int/lit8 v19, v3, 0x1

    iget-object v3, v0, Lgp30;->b:Leck;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg840;->b:Lg840;

    invoke-static {v3, v1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lyxr;->c:Lyxr;

    :goto_7
    move-object/from16 v21, v5

    goto :goto_8

    :cond_b
    iget-object v5, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v5}, Lh130;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lyxr;->b:Lyxr;

    goto :goto_7

    :cond_c
    sget-object v5, Lyxr;->a:Lyxr;

    goto :goto_7

    :goto_8
    if-nez v2, :cond_d

    iget-object v0, v0, Lgp30;->b:Leck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v24, v4

    goto :goto_9

    :cond_d
    move-object/from16 v24, v7

    :goto_9
    new-instance v8, Leyr;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/4 v12, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v20, 0x1

    invoke-direct/range {v8 .. v24}, Leyr;-><init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V

    return-object v8
.end method

.method public final f(Lx800;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf900;

    if-eqz v0, :cond_0

    check-cast p1, Lf900;

    iget-object p1, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lgp30;->b(Lru/yandex/music/data/audio/Track;)Leyr;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lp800;

    if-eqz v0, :cond_1

    check-cast p1, Lp800;

    iget-object p0, p1, Lp800;->e:Lrog;

    invoke-static {p0}, Lgp30;->a(Lrog;)Leyr;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Laa00;

    if-eqz v0, :cond_2

    check-cast p1, Laa00;

    iget-object p0, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {p0}, Lgp30;->c(Lru/yandex/music/data/audio/VideoClip;)Leyr;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Lu800;

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_7

    check-cast p1, Lu800;

    iget-object v0, p1, Lu800;->k:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lgp30;->b(Lru/yandex/music/data/audio/Track;)Leyr;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, p1, Lw800;->b:Lkef;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lkef;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    :goto_0
    move-object v4, v2

    :goto_1
    if-eqz p1, :cond_6

    iget-object v1, p1, Lkef;->b:Ljava/lang/String;

    :cond_6
    move-object v6, v1

    sget-object v7, Llz8;->a:Llz8;

    const/4 v8, 0x2

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lgp30;->d(Lgp30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;I)Leyr;

    move-result-object p0

    return-object p0

    :cond_7
    move-object v0, p0

    instance-of p0, p1, Lv800;

    if-eqz p0, :cond_b

    check-cast p1, Lv800;

    iget-object p0, p1, Lw800;->b:Lkef;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lkef;->a:Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, p1

    :cond_9
    :goto_2
    if-eqz p0, :cond_a

    iget-object v1, p0, Lkef;->b:Ljava/lang/String;

    :cond_a
    move-object v3, v1

    sget-object v4, Llz8;->k:Llz8;

    const/4 v5, 0x2

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lgp30;->d(Lgp30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;I)Leyr;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of p0, p1, Lt800;

    if-eqz p0, :cond_f

    check-cast p1, Lt800;

    iget-object p0, p1, Lw800;->b:Lkef;

    if-eqz p0, :cond_d

    iget-object p1, p0, Lkef;->a:Ljava/lang/String;

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    move-object v2, p1

    :cond_d
    :goto_3
    if-eqz p0, :cond_e

    iget-object v1, p0, Lkef;->b:Ljava/lang/String;

    :cond_e
    move-object v3, v1

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object v1, v2

    const v2, 0x42a4e193

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x20

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lgp30;->d(Lgp30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;I)Leyr;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of p0, p1, Li900;

    if-eqz p0, :cond_10

    check-cast p1, Li900;

    iget-object p0, p1, Li900;->c:Lxe90;

    iget-object v1, p0, Lxe90;->d:Ljava/lang/String;

    iget-object v3, p0, Lxe90;->f:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lgp30;->d(Lgp30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;I)Leyr;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {p0}, Lgp30;->c(Lru/yandex/music/data/audio/VideoClip;)Leyr;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lkzz;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_0

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lgp30;->b(Lru/yandex/music/data/audio/Track;)Leyr;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_1

    check-cast p1, Lhzz;

    iget-object p0, p1, Lhzz;->d:Lrog;

    invoke-static {p0}, Lgp30;->a(Lrog;)Leyr;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lb000;

    if-eqz v0, :cond_2

    check-cast p1, Lb000;

    iget-object p1, p1, Lb000;->c:Ly7h;

    iget-object v1, p1, Ly7h;->d:Ljava/lang/String;

    iget-object v2, p1, Ly7h;->e:Ljava/lang/String;

    iget-object v3, p1, Ly7h;->f:Ljava/lang/String;

    const/4 v4, 0x0

    const/high16 v5, 0x112b0000

    const/16 v5, 0x8

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lgp30;->d(Lgp30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;I)Leyr;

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

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lgp30;->b(Lru/yandex/music/data/audio/Track;)Leyr;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrng;->a:Lrog;

    invoke-static {p0}, Lgp30;->a(Lrog;)Leyr;

    move-result-object p0

    return-object p0
.end method

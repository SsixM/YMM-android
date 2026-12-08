.class public final Lfp30;
.super Ljava/lang/Object;

# interfaces
.implements Lv000;


# instance fields
.field public final a:Lzep;

.field public final b:Luum;

.field public final c:Levk;


# direct methods
.method public constructor <init>(Lzep;Luum;Levk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp30;->a:Lzep;

    iput-object p2, p0, Lfp30;->b:Luum;

    iput-object p3, p0, Lfp30;->c:Levk;

    return-void
.end method


# virtual methods
.method public final a(Lrog;)Lxxr;
    .locals 4

    iget-object v0, p1, Lrog;->e:Ljava/lang/String;

    const/16 v1, 0x2661

    and-int/lit16 v1, v1, 0x78b7

    rsub-int v1, v1, 0x2ae7

    and-int/lit8 v1, v1, 0x57

    const/high16 v1, 0x4e640000    # 9.563013E8f

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    iget-object v1, p0, Lfp30;->a:Lzep;

    iget-object v1, v1, Lzep;->b:Ljava/lang/Object;

    check-cast v1, Lmaz;

    iget-object v1, v1, Lmaz;->f:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lqi90;->M(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lrog;->g:Ljava/lang/String;

    iget-object p0, p0, Lfp30;->c:Levk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Llz8;->a:Llz8;

    new-instance v2, Lky8;

    invoke-direct {v2, v1, v0, p0}, Lky8;-><init>(Llz8;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p1, Lrog;->c:Ljava/lang/String;

    iget-object v0, p1, Lrog;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object p1, p1, Lrog;->f:Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance v3, Ltz50;

    invoke-direct {v3, p1}, Ltz50;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lxxr;

    invoke-direct {p1, v2, p0, v0, v3}, Lxxr;-><init>(Lky8;Ljava/lang/String;Ljava/lang/String;Ltz50;)V

    return-object p1
.end method

.method public final b(Lru/yandex/music/data/audio/Track;)Lzxr;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfp30;->b:Luum;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v2, v2, Luum;->a:Ljava/lang/Object;

    check-cast v2, Lmaz;

    iget-object v4, v2, Lmaz;->f:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v1}, Lka40;->a(Landroid/content/Context;Lru/yandex/music/data/audio/Track;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    sget-object v6, Lg840;->b:Lg840;

    invoke-static {v6, v1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    if-nez v4, :cond_1

    sget-object v4, Lv6e;->a:Lv6e;

    :cond_1
    move-object/from16 v16, v4

    iget-object v4, v1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v4, v4, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v5, v0, Lfp30;->a:Lzep;

    iget-object v5, v5, Lzep;->b:Ljava/lang/Object;

    check-cast v5, Lmaz;

    iget-object v5, v5, Lmaz;->f:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lqi90;->F(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object v5

    iget-object v5, v5, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    iget-object v0, v0, Lfp30;->c:Levk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Llz8;->a:Llz8;

    new-instance v9, Lky8;

    invoke-direct {v9, v5, v4, v0}, Lky8;-><init>(Llz8;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lru/yandex/music/data/audio/AlbumTrack;->d()Lru/yandex/music/data/audio/Album$a;

    move-result-object v0

    sget-object v4, Lpps;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v7

    :pswitch_0
    invoke-static {v1}, Lka40;->b(Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_1

    :pswitch_1
    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lmaz;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzps;

    iget-object v0, v0, Lzps;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    const v2, 0x7f141302

    invoke-virtual {v0, v2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object v11, v0

    goto :goto_2

    :cond_4
    move-object v11, v7

    :goto_2
    invoke-virtual {v3}, Lru/yandex/music/data/audio/AlbumTrack;->d()Lru/yandex/music/data/audio/Album$a;

    move-result-object v0

    sget-object v2, Lja40;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    return-object v7

    :pswitch_2
    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v3, v1, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lru/yandex/music/data/audio/Album;->q:Ljava/util/Date;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_3
    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v12, v0

    goto :goto_6

    :cond_8
    :goto_5
    move-object v12, v7

    :goto_6
    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v13

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v0}, Lh130;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x5

    mul-int/lit8 v3, v3, 0x3a

    and-int/lit16 v3, v3, 0x1b24

    add-int/lit8 v3, v3, 0x71

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v0

    if-nez v0, :cond_9

    move v15, v2

    goto :goto_7

    :cond_9
    move v15, v3

    :goto_7
    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->y:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v7, Lsz50;

    invoke-direct {v7, v0}, Lsz50;-><init>(Ljava/lang/String;)V

    :cond_a
    move-object/from16 v17, v7

    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->n:Lru/yandex/music/data/audio/Track$LyricsInfo;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Track$LyricsInfo;->b:Z

    if-ne v1, v2, :cond_b

    goto :goto_8

    :cond_b
    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lru/yandex/music/data/audio/Track$LyricsInfo;->a:Z

    if-ne v0, v2, :cond_c

    :goto_8
    move/from16 v18, v2

    goto :goto_9

    :cond_c
    move/from16 v18, v3

    :goto_9
    new-instance v8, Lzxr;

    invoke-direct/range {v8 .. v18}, Lzxr;-><init>(Lky8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZLjava/util/List;Lsz50;Z)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final c(Lru/yandex/music/data/audio/VideoClip;)Lbyr;
    .locals 5

    new-instance v0, Lbyr;

    iget-object v1, p1, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v2, p0, Lfp30;->a:Lzep;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2d0

    invoke-virtual {v1, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x2001d5cf

    shr-int/lit8 v2, v2, 0x52

    nop

    add-int/lit8 v2, v2, 0x1

    const/4 v2, 0x1

    sget-object v2, Llz8;->k:Llz8;

    new-instance v3, Lky8;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Lky8;-><init>(Llz8;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object p0, p0, Lfp30;->b:Luum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La0s;->E(Lru/yandex/music/data/audio/VideoClip;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->o:Ln8f;

    invoke-direct {v0, v3, v1, p0, p1}, Lbyr;-><init>(Lky8;Ljava/lang/String;Ljava/lang/String;Ln8f;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Llz8;)Layr;
    .locals 2

    new-instance v0, Layr;

    const/high16 v1, 0x62760000

    xor-int/lit8 v1, v1, 0xe

    sget-object v1, Llz8;->k:Llz8;

    iget-object p0, p0, Lfp30;->a:Lzep;

    if-ne p3, v1, :cond_0

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->VIDEO_CLIP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2d0

    invoke-virtual {p1, p0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p1

    iget-object p0, p0, Lzep;->b:Ljava/lang/Object;

    check-cast p0, Lmaz;

    iget-object p0, p0, Lmaz;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lqi90;->F(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p1, Lky8;

    const/4 v1, 0x0

    invoke-direct {p1, p3, p0, v1}, Lky8;-><init>(Llz8;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v0, p1, p2}, Layr;-><init>(Lky8;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Lx800;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf900;

    if-eqz v0, :cond_0

    check-cast p1, Lf900;

    iget-object p1, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lfp30;->b(Lru/yandex/music/data/audio/Track;)Lzxr;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lp800;

    if-eqz v0, :cond_1

    check-cast p1, Lp800;

    iget-object p1, p1, Lp800;->e:Lrog;

    invoke-virtual {p0, p1}, Lfp30;->a(Lrog;)Lxxr;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Laa00;

    if-eqz v0, :cond_2

    check-cast p1, Laa00;

    iget-object p1, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0, p1}, Lfp30;->c(Lru/yandex/music/data/audio/VideoClip;)Lbyr;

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

    invoke-virtual {p0, v0}, Lfp30;->b(Lru/yandex/music/data/audio/Track;)Lzxr;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, p1, Lw800;->b:Lkef;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lkef;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v0

    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    iget-object v1, p1, Lkef;->b:Ljava/lang/String;

    :cond_6
    sget-object p1, Llz8;->a:Llz8;

    invoke-virtual {p0, v1, v2, p1}, Lfp30;->d(Ljava/lang/String;Ljava/lang/String;Llz8;)Layr;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p1, Lv800;

    if-eqz v0, :cond_b

    check-cast p1, Lv800;

    iget-object p1, p1, Lw800;->b:Lkef;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lkef;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v0

    :cond_9
    :goto_1
    if-eqz p1, :cond_a

    iget-object v1, p1, Lkef;->b:Ljava/lang/String;

    :cond_a
    sget-object p1, Llz8;->k:Llz8;

    invoke-virtual {p0, v1, v2, p1}, Lfp30;->d(Ljava/lang/String;Ljava/lang/String;Llz8;)Layr;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p1, Lt800;

    if-eqz v0, :cond_f

    check-cast p1, Lt800;

    iget-object p1, p1, Lw800;->b:Lkef;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lkef;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    move-object v2, v0

    :cond_d
    :goto_2
    if-eqz p1, :cond_e

    iget-object v1, p1, Lkef;->b:Ljava/lang/String;

    :cond_e
    sget-object p1, Llz8;->n:Llz8;

    invoke-virtual {p0, v1, v2, p1}, Lfp30;->d(Ljava/lang/String;Ljava/lang/String;Llz8;)Layr;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p1, Li900;

    if-eqz v0, :cond_10

    check-cast p1, Li900;

    iget-object p1, p1, Li900;->c:Lxe90;

    iget-object v0, p1, Lxe90;->f:Ljava/lang/String;

    iget-object p1, p1, Lxe90;->d:Ljava/lang/String;

    const v1, 0x67e8dde1

    mul-int/lit16 v1, v1, 0x253e

    shr-int/lit8 v1, v1, 0x22

    sget-object v1, Llz8;->n:Llz8;

    invoke-virtual {p0, v0, p1, v1}, Lfp30;->d(Ljava/lang/String;Ljava/lang/String;Llz8;)Layr;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0, p1}, Lfp30;->c(Lru/yandex/music/data/audio/VideoClip;)Lbyr;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lkzz;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_0

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lfp30;->b(Lru/yandex/music/data/audio/Track;)Lzxr;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_1

    check-cast p1, Lhzz;

    iget-object p1, p1, Lhzz;->d:Lrog;

    invoke-virtual {p0, p1}, Lfp30;->a(Lrog;)Lxxr;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lb000;

    if-eqz v0, :cond_2

    check-cast p1, Lb000;

    iget-object p1, p1, Lb000;->c:Ly7h;

    iget-object v0, p1, Ly7h;->f:Ljava/lang/String;

    iget-object p1, p1, Ly7h;->d:Ljava/lang/String;

    sget-object v1, Llz8;->n:Llz8;

    invoke-virtual {p0, v0, p1, v1}, Lfp30;->d(Ljava/lang/String;Ljava/lang/String;Llz8;)Layr;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x49cf

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lfp30;->b(Lru/yandex/music/data/audio/Track;)Lzxr;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lrng;->a:Lrog;

    invoke-virtual {p0, p1}, Lfp30;->a(Lrog;)Lxxr;

    move-result-object p0

    return-object p0
.end method

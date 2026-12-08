.class public final Lyo2;
.super Lus3;


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lyo2;->f:I

    sparse-switch p1, :sswitch_data_0

    invoke-static {}, Ltym;->e()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lus3;-><init>(ZZZ)V

    return-void

    :sswitch_0
    const/4 p1, 0x1

    invoke-static {}, Ltym;->e()Z

    move-result v0

    invoke-direct {p0, p1, v0, p1}, Lus3;-><init>(ZZZ)V

    return-void

    :sswitch_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lus3;-><init>(ZZZ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZZZ)V
    .locals 0

    iput p1, p0, Lyo2;->f:I

    invoke-direct {p0, p2, p3, p4}, Lus3;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lz850;)Lk950;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lyo2;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x5

    const-string v5, "."

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lnz80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lts3;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_0

    :cond_0
    new-instance v2, Lk950;

    invoke-direct {v2, v0, v1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    return-object v1

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lex70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v1, v10}, Lzbm;->E(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "need_authorization"

    invoke-virtual {v0, v2}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpb9;->Z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_3

    :cond_3
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljp5;->t:[Ljava/lang/String;

    move v4, v7

    :goto_1
    const/16 v6, 0xb

    if-ge v4, v6, :cond_6

    aget-object v6, v3, v4

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v7}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    new-instance v2, Lru/yandex/music/url/schemes/webview/WebViewData;

    const-string v3, "presentation"

    invoke-virtual {v0, v3}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fullscreen"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v2, v1, v10, v3}, Lru/yandex/music/url/schemes/webview/WebViewData;-><init>(Ljava/lang/String;ZZ)V

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v2}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    :goto_3
    return-object v1

    :pswitch_1
    move-object v0, v1

    check-cast v0, Le050;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Le050;->f()Lrz40;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Laas;->e0(Lrz40;)Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    move-result-object v8

    :cond_7
    if-nez v8, :cond_8

    nop

    const v1, 0x5e0603d4

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_4

    :cond_8
    new-instance v2, Lk950;

    new-instance v3, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;

    iget-object v1, v1, Lrz40;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    invoke-direct {v3, v8, v1}, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;-><init>(Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;)V

    invoke-direct {v2, v0, v3}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_4
    return-object v1

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lfd40;

    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "trackId is null"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ltimber/log/Timber;->wtf(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v4}, Lk950;-><init>(Lz850;I)V

    goto/16 :goto_6

    :cond_9
    const-class v2, Lbb40;

    invoke-static {v2}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb40;

    new-instance v3, Lcn5;

    invoke-direct {v3}, Lcn5;-><init>()V

    const-string v5, "TrackValidator"

    iput-object v5, v3, Lcn5;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lbb40;->a(Ljava/lang/String;Lcn5;)Lyq8;

    move-result-object v1

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_e

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-nez v2, :cond_d

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v3, Lj0p;

    invoke-virtual {v2, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Lj0p;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->j()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lt2z;->U(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v2

    if-nez v2, :cond_b

    move v7, v10

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->i()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lrl5;->c:Lrl5;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    :cond_b
    :goto_5
    if-nez v7, :cond_c

    new-instance v2, Lk950;

    new-instance v3, Ltd0;

    sget-object v4, Lru/yandex/music/data/audio/Album;->X:Lru/yandex/music/data/audio/Album;

    invoke-direct {v3, v4, v1}, Ltd0;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    invoke-direct {v2, v0, v3}, Lk950;-><init>(Lz850;Ltd0;)V

    move-object v1, v2

    goto :goto_6

    :cond_c
    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_6

    :cond_d
    new-instance v3, Lk950;

    new-instance v4, Ltd0;

    invoke-direct {v4, v2, v1}, Ltd0;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    invoke-direct {v3, v0, v4}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_6

    :cond_e
    instance-of v2, v1, Luq8;

    if-eqz v2, :cond_f

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v4}, Lk950;-><init>(Lz850;I)V

    :goto_6
    return-object v1

    :cond_f
    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lhx20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v13

    const-string v1, "sort"

    invoke-virtual {v0, v1}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v1, :cond_12

    sget-object v2, Lex20;->b:Ldx20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldx20;->e(Ljava/lang/String;)Lex20;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    move-object v14, v1

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v1, Lex20;->d:Lex20;

    goto :goto_7

    :goto_9
    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ltw20;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ltw20;

    new-instance v11, Luy00;

    const/16 v16, 0xf

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v11}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq8;

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_13

    new-instance v8, Lk950;

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    invoke-direct {v8, v0, v1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    instance-of v2, v1, Luq8;

    if-eqz v2, :cond_14

    new-instance v8, Lk950;

    invoke-direct {v8, v0, v4}, Lk950;-><init>(Lz850;I)V

    goto :goto_b

    :cond_14
    instance-of v0, v1, Lwq8;

    if-nez v0, :cond_15

    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_15
    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_16
    :goto_a
    new-instance v8, Lk950;

    invoke-direct {v8, v0, v4}, Lk950;-><init>(Lz850;I)V

    :goto_b
    return-object v8

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lb110;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, ".."

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    move-object v1, v8

    :goto_c
    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_d

    :sswitch_0
    const-string v3, "/podcast/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_d

    :cond_18
    if-eqz v1, :cond_1d

    new-instance v8, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;

    invoke-direct {v8, v1}, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :sswitch_1
    const-string v1, "/user"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    sget-object v8, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;

    goto :goto_d

    :sswitch_2
    const-string v1, "/kids"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_d

    :cond_1a
    sget-object v8, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;

    goto :goto_d

    :sswitch_3
    const-string v3, "/artist/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_d

    :cond_1b
    if-eqz v1, :cond_1d

    new-instance v8, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;

    invoke-direct {v8, v1}, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :sswitch_4
    const-string v3, "/special/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_d

    :cond_1c
    if-eqz v1, :cond_1d

    new-instance v8, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;

    invoke-direct {v8, v1}, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;-><init>(Ljava/lang/String;)V

    :cond_1d
    :goto_d
    if-nez v8, :cond_1e

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_e

    :cond_1e
    new-instance v1, Lk950;

    invoke-direct {v1, v0, v8}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    :goto_e
    return-object v1

    :pswitch_5
    new-instance v0, Lk950;

    invoke-direct {v0, v1}, Lk950;-><init>(Lz850;)V

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lpaz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk950;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lk950;-><init>(Lz850;I)V

    return-object v1

    :pswitch_7
    move-object v0, v1

    check-cast v0, Ll2x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    goto :goto_f

    :sswitch_5
    const-string v3, "playlist"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-static {v2}, Ljt10;->n(Ljava/lang/String;)Ljt10;

    move-result-object v1

    goto :goto_10

    :sswitch_6
    const-string v3, "track"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_f

    :cond_20
    invoke-static {v2}, Ljt10;->r(Ljava/lang/String;)Ljt10;

    move-result-object v1

    goto :goto_10

    :sswitch_7
    const-string v3, "album"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_f

    :cond_21
    invoke-static {v2}, Ljt10;->a(Ljava/lang/String;)Ljt10;

    move-result-object v1

    goto :goto_10

    :sswitch_8
    const-string v3, "artist"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :goto_f
    new-instance v3, Ljt10;

    invoke-direct {v3, v1, v2}, Ljt10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_10

    :cond_22
    invoke-static {v2}, Ljt10;->c(Ljava/lang/String;)Ljt10;

    move-result-object v1

    :goto_10
    new-instance v8, Lk950;

    invoke-direct {v8, v0, v1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    const-string v0, "Wrong args!"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_11
    return-object v8

    :pswitch_8
    check-cast v1, Lw2w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo2w;

    iget-object v0, v0, Lus3;->a:Lta50;

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    const-string v3, "text"

    invoke-virtual {v1, v3}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lo2w;-><init>(ZLjava/lang/String;)V

    new-instance v0, Lk950;

    invoke-direct {v0, v1, v2}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk950;

    invoke-direct {v0, v1}, Lk950;-><init>(Lz850;)V

    return-object v0

    :pswitch_a
    move-object v0, v1

    check-cast v0, Labt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_13

    :cond_24
    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_13

    :cond_25
    const-string v4, "special/"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v0, v3}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_13

    :cond_26
    new-instance v3, Lk950;

    new-instance v4, Lp0t;

    invoke-direct {v4, v2, v1}, Lp0t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_13

    :cond_27
    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "^\\d+$"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    new-instance v3, Lq0t;

    invoke-direct {v3, v2, v1}, Lq0t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_28
    new-instance v3, Ln0t;

    invoke-direct {v3, v2, v1}, Ln0t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    new-instance v1, Lk950;

    invoke-direct {v1, v0, v3}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    :goto_13
    return-object v1

    :pswitch_b
    move-object v0, v1

    check-cast v0, Lnat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    const-string v1, ""

    :cond_29
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v7}, Lk950;-><init>(Lz850;I)V

    goto :goto_14

    :cond_2a
    new-instance v2, Lk950;

    new-instance v3, Lkat;

    invoke-direct {v3, v1}, Lkat;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_14
    return-object v1

    :pswitch_c
    move-object v0, v1

    check-cast v0, Lm6r;

    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_15

    :cond_2b
    const-class v2, Lfkx;

    invoke-static {v2}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkx;

    new-instance v3, Lruw;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v1, v8, v4}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v3}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq8;

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_2c

    new-instance v2, Lk950;

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    invoke-direct {v2, v0, v1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_15

    :cond_2c
    instance-of v2, v1, Luq8;

    if-eqz v2, :cond_2d

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    :goto_15
    return-object v1

    :cond_2d
    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lwpg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_16

    :cond_2e
    new-instance v2, Lk950;

    invoke-direct {v2, v0, v1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_17

    :cond_2f
    :goto_16
    new-instance v2, Lk950;

    invoke-direct {v2, v0, v9}, Lk950;-><init>(Lz850;I)V

    :goto_17
    return-object v2

    :pswitch_e
    move-object v0, v1

    check-cast v0, Lf58;

    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgum;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_18

    :cond_30
    new-instance v2, Lk950;

    invoke-direct {v2, v0, v1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_18
    return-object v1

    :pswitch_f
    move-object v0, v1

    check-cast v0, Lcx7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_33

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_19

    :cond_31
    if-eqz v2, :cond_33

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_19

    :cond_32
    new-instance v3, Lk950;

    new-instance v4, Lbx7;

    invoke-direct {v4, v1, v2}, Lbx7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_33
    :goto_19
    new-instance v3, Lk950;

    invoke-direct {v3, v0, v9}, Lk950;-><init>(Lz850;I)V

    :goto_1a
    return-object v3

    :pswitch_10
    move-object v0, v1

    check-cast v0, Ltc7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    new-instance v1, Lk950;

    invoke-direct {v1, v0, v9}, Lk950;-><init>(Lz850;I)V

    goto :goto_1b

    :cond_34
    new-instance v2, Lk950;

    invoke-direct {v2, v0, v1}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_1b
    return-object v1

    :pswitch_11
    move-object v0, v1

    check-cast v0, Len6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk950;

    sget-object v2, Lpl6;->a:Lpl6;

    invoke-direct {v1, v0, v2}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    return-object v1

    :pswitch_12
    move-object v0, v1

    check-cast v0, Lma5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk950;

    invoke-virtual {v0, v10}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-direct {v1, v0, v2}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_1c

    :cond_35
    const-string v0, "bad link"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_1c
    return-object v8

    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk950;

    invoke-direct {v0, v1}, Lk950;-><init>(Lz850;)V

    return-object v0

    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk950;

    invoke-direct {v0, v1}, Lk950;-><init>(Lz850;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4690c83b -> :sswitch_4
        -0x194fb947 -> :sswitch_3
        0x2c88b1c -> :sswitch_2
        0x2cd3c7a -> :sswitch_1
        0x4b2d3eda -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x53fd20b9 -> :sswitch_8
        0x5897e6f -> :sswitch_7
        0x697f14b -> :sswitch_6
        0x700681d2 -> :sswitch_5
    .end sparse-switch
.end method

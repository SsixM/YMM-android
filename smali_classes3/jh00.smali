.class public final Ljh00;
.super Ljava/lang/Object;

# interfaces
.implements Lwc5;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final b:Lkh00;

.field public final c:Lrd5;

.field public final d:Laps;

.field public final e:Llp10;

.field public final f:Lq6x;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lrv8;Lkh00;Lrd5;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh00;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Ljh00;->b:Lkh00;

    iput-object p4, p0, Ljh00;->c:Lrd5;

    iget-object p1, p3, Lkh00;->a:Laps;

    iput-object p1, p0, Ljh00;->d:Laps;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ljh00;->e:Llp10;

    iget-object p1, p3, Lkh00;->f:Loma;

    new-instance p4, Ls3v;

    const/16 v0, 0x11

    invoke-direct {p4, p1, p0, v0}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 p1, 0x74150000

    new-instance p1, Lxv40;

    iget-object p3, p3, Lkh00;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0}, Lxv40;-><init>(Ljava/lang/String;Z)V

    invoke-static {p4, p2, p1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ljh00;->f:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Ljh00;->e:Llp10;

    return-object p0
.end method

.method public final b(I)Lgqs;
    .locals 7

    iget-object p0, p0, Ljh00;->b:Lkh00;

    iget-object p0, p0, Lkh00;->f:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lph00;

    const v1, 0x2f5ab953

    xor-int/lit16 v1, v1, 0x4711

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lph00;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lph00;->c:Lzos;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lph00;->b:Ljava/util/List;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyy40;

    if-nez p0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    instance-of v2, p0, Lld0;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast p0, Lld0;

    iget-object p0, p0, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0, p1, v3}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object p0

    goto/16 :goto_3

    :cond_4
    instance-of v2, p0, Ly92;

    if-eqz v2, :cond_5

    check-cast p0, Ly92;

    iget-object p0, p0, Ly92;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {p0, p1}, Lzf50;->q(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)Lmgp;

    move-result-object p0

    goto/16 :goto_3

    :cond_5
    instance-of v2, p0, Lmr5;

    if-eqz v2, :cond_6

    check-cast p0, Lmr5;

    iget-object p0, p0, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0, p1, v3}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object p0

    goto/16 :goto_3

    :cond_6
    instance-of v2, p0, Lpek;

    if-eqz v2, :cond_7

    check-cast p0, Lpek;

    iget-object p0, p0, Lpek;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0, p1, v3}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object p0

    goto/16 :goto_3

    :cond_7
    instance-of v2, p0, Lifk;

    if-eqz v2, :cond_8

    check-cast p0, Lifk;

    iget-object p0, p0, Lifk;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {p0, p1}, Ll1s;->N(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)Lmgp;

    move-result-object p0

    goto :goto_3

    :cond_8
    instance-of v2, p0, Llbp;

    if-eqz v2, :cond_9

    check-cast p0, Llbp;

    iget-object p0, p0, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0, p1, v3}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object p0

    goto :goto_3

    :cond_9
    instance-of v2, p0, Lj6r;

    if-eqz v2, :cond_a

    check-cast p0, Lj6r;

    iget-object p0, p0, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {p0, p1}, Ll1s;->N(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)Lmgp;

    move-result-object p0

    goto :goto_3

    :cond_a
    instance-of v2, p0, Lpat;

    if-eqz v2, :cond_b

    check-cast p0, Lpat;

    iget-object p0, p0, Lpat;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {p0, p1}, Ll1s;->N(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)Lmgp;

    move-result-object p0

    goto :goto_3

    :cond_b
    instance-of v2, p0, Lua60;

    if-eqz v2, :cond_c

    check-cast p0, Lua60;

    iget-object p0, p0, Lua60;->a:Lve60;

    iget-object p0, p0, Lve60;->b:Ls3z;

    invoke-virtual {p0}, Ls3z;->a()Lg3z;

    move-result-object p0

    invoke-static {p0}, Lmvs;->P(Lg3z;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ldse;->j:Ldse;

    add-int/lit8 v4, p1, 0x1

    new-instance v1, Lmgp;

    const/4 v5, 0x1

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    :goto_2
    move-object p0, v1

    goto :goto_3

    :cond_c
    instance-of v2, p0, Lfan;

    if-eqz v2, :cond_d

    check-cast p0, Lfan;

    iget-object v3, p0, Lfan;->a:Ljava/lang/String;

    sget-object v2, Ldse;->o:Ldse;

    add-int/lit8 v4, p1, 0x1

    new-instance v1, Lmgp;

    const/4 v5, 0x1

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_2

    :goto_3
    new-instance p1, Lgqs;

    invoke-direct {p1, v0, p0}, Lgqs;-><init>(Lzos;Lmgp;)V

    return-object p1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lce5;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljh00;->b:Lkh00;

    iget-object v0, p1, Lkh00;->f:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsh00;

    instance-of v1, v0, Lph00;

    if-eqz v1, :cond_1

    check-cast v0, Lph00;

    iget-object v0, v0, Lph00;->b:Ljava/util/List;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy40;

    invoke-virtual {p0, p2}, Ljh00;->b(I)Lgqs;

    move-result-object p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v4, p0, Lgqs;->b:Lmgp;

    iget-object v1, p1, Lkh00;->a:Laps;

    iget-object p2, v4, Lmgp;->a:Ldse;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    sget-object p2, Lmre;->U3:Lmre;

    :goto_0
    move-object v2, p2

    goto :goto_1

    :pswitch_1
    sget-object p2, Lmre;->A0:Lmre;

    goto :goto_0

    :pswitch_2
    sget-object p2, Lmre;->X2:Lmre;

    goto :goto_0

    :pswitch_3
    sget-object p2, Lmre;->y0:Lmre;

    goto :goto_0

    :pswitch_4
    sget-object p2, Lmre;->R1:Lmre;

    goto :goto_0

    :pswitch_5
    sget-object p2, Lmre;->Q1:Lmre;

    goto :goto_0

    :pswitch_6
    sget-object p2, Lmre;->P0:Lmre;

    goto :goto_0

    :pswitch_7
    sget-object p2, Lmre;->K0:Lmre;

    goto :goto_0

    :pswitch_8
    sget-object p2, Lmre;->n:Lmre;

    goto :goto_0

    :pswitch_9
    sget-object p2, Lmre;->N0:Lmre;

    goto :goto_0

    :pswitch_a
    sget-object p2, Lmre;->u:Lmre;

    goto :goto_0

    :pswitch_b
    sget-object p2, Lmre;->D:Lmre;

    goto :goto_0

    :pswitch_c
    sget-object p2, Lmre;->C:Lmre;

    goto :goto_0

    :pswitch_d
    sget-object p2, Lmre;->x:Lmre;

    goto :goto_0

    :pswitch_e
    sget-object p2, Lmre;->n:Lmre;

    goto :goto_0

    :pswitch_f
    sget-object p2, Lmre;->c:Lmre;

    goto :goto_0

    :pswitch_10
    sget-object p2, Lmre;->A:Lmre;

    goto :goto_0

    :pswitch_11
    sget-object p2, Lmre;->p1:Lmre;

    goto :goto_0

    :pswitch_12
    sget-object p2, Lmre;->q:Lmre;

    goto :goto_0

    :pswitch_13
    sget-object p2, Lmre;->n1:Lmre;

    goto :goto_0

    :pswitch_14
    sget-object p2, Lmre;->r:Lmre;

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lgqs;->a:Lzos;

    iget-object v3, p0, Lzos;->a:Lfqs;

    const/4 v5, 0x0

    const/4 v6, 0x7

    xor-int/lit8 v6, v6, 0x5c

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Laps;->b(Laps;Lmre;Lfqs;Lmgp;II)V

    :cond_0
    iget-object p0, p1, Lkh00;->c:Lmut;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lzy40;

    invoke-virtual {p0, v0}, Lzy40;->a(Lyy40;)V

    :cond_1
    return-void

    nop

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
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_c
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final e(Lve60;Lrv8;Ld8s;Lfq60;Lbq60;ILgq60;)Lzp60;
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lve60;->b:Ls3z;

    new-instance v10, Ldzo;

    const/16 v1, 0x9

    move/from16 v2, p6

    invoke-direct {v10, p0, p1, v2, v1}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Ljh00;->b:Lkh00;

    iget-object p1, p1, Lkh00;->f:Loma;

    iget-object p1, p1, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsh00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lph00;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lph00;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lph00;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v8, p0, Ljh00;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Ls3z;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1m;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lg3z;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "track"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x3d69

    xor-int/lit8 v5, v5, 0x6f

    or-int/lit8 v5, v5, 0x5

    shr-int/lit8 v5, v5, 0x58

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lg3z;->getTag()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance v1, Ldq60;

    move-object v2, p1

    move-object v9, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p7

    move-object v3, v8

    move-object v4, v10

    move-object v8, v5

    move-object v5, p3

    invoke-direct/range {v1 .. v9}, Ldq60;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lgq60;Lyp60;Lrv8;)V

    return-object v1

    :cond_3
    move-object v3, v8

    move-object v8, v5

    invoke-static {v0}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v1, Leq60;

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v2, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object v5, v8

    move-object v8, v3

    move-object v3, p3

    invoke-direct/range {v1 .. v11}, Leq60;-><init>(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final f(ZLce5;ILjava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Ljh00;->b(I)Lgqs;

    move-result-object p2

    iget-object p0, p0, Ljh00;->b:Lkh00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkh00;->a:Laps;

    iget-object p0, p2, Lgqs;->a:Lzos;

    iget-object v5, p0, Lzos;->a:Lfqs;

    iget-object v3, p2, Lgqs;->b:Lmgp;

    iget v4, p0, Lzos;->b:I

    iget-object v6, p0, Lzos;->c:Lbqf;

    move v1, p1

    move-object v2, p4

    invoke-virtual/range {v0 .. v6}, Laps;->e(ZLjava/lang/String;Lmgp;ILfqs;Lbqf;)V

    return-void
.end method

.method public final g(Lce5;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljh00;->b:Lkh00;

    iget-object v0, p1, Lkh00;->f:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsh00;

    instance-of v1, v0, Lph00;

    if-eqz v1, :cond_1

    check-cast v0, Lph00;

    iget-object v0, v0, Lph00;->b:Ljava/util/List;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy40;

    invoke-virtual {p0, p2}, Ljh00;->b(I)Lgqs;

    move-result-object p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p1, Lkh00;->a:Laps;

    sget-object v2, Lmre;->F0:Lmre;

    iget-object v4, p0, Lgqs;->b:Lmgp;

    iget-object p0, p0, Lgqs;->a:Lzos;

    iget-object v3, p0, Lzos;->a:Lfqs;

    const/high16 v5, 0x2b150000

    xor-int/lit8 v5, v5, 0x59

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Laps;->b(Laps;Lmre;Lfqs;Lmgp;II)V

    :cond_0
    iget-object p0, p1, Lkh00;->c:Lmut;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lzy40;

    invoke-virtual {p0, v0}, Lzy40;->b(Lyy40;)V

    :cond_1
    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Ljh00;->f:Lq6x;

    return-object p0
.end method

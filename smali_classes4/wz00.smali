.class public final Lwz00;
.super Ljava/lang/Object;

# interfaces
.implements Lxz00;


# instance fields
.field public final a:Lqx10;

.field public final b:Lpza;

.field public final c:Ljava/util/Locale;

.field public final d:Llp10;

.field public final e:Lmut;

.field public final f:Ldiw;

.field public final g:Lsz00;

.field public final h:Ldvq;

.field public final i:Lf6t;

.field public final j:Ltz00;

.field public final k:Llp10;

.field public final l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final m:Luny;

.field public final n:Lrz00;

.field public final o:Luz00;

.field public final p:Lvz00;


# direct methods
.method public constructor <init>(Lx010;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqx10;->a:Lqx10;

    iput-object v0, p0, Lwz00;->a:Lqx10;

    new-instance v0, Lpza;

    new-instance v1, Lngm;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lngm;-><init>(I)V

    invoke-direct {v0, v1}, Lpza;-><init>(Lkotlin/jvm/functions/Function0;)V

    instance-of v1, p1, Lw010;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lw010;

    iget-object v1, v1, Lw010;->a:Llx00;

    iget-object v1, v1, Llx00;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lpza;->e:Ljava/lang/Object;

    iget-object v4, v0, Lpza;->c:Ljava/lang/Object;

    check-cast v4, Llp10;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v3, v2}, Lpza;->l(IILr020;)Lr020;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpza;->R(Lr020;)Lr020;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, Llp10;->l(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lwz00;->b:Lpza;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lwz00;->c:Ljava/util/Locale;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lwz00;->d:Llp10;

    new-instance p1, Lmut;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lmut;-><init>(I)V

    iput-object p1, p0, Lwz00;->e:Lmut;

    new-instance p1, Ldiw;

    invoke-direct {p1, p2}, Ldiw;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lwz00;->f:Ldiw;

    new-instance p1, Lsz00;

    invoke-direct {p1}, Lsz00;-><init>()V

    iput-object p1, p0, Lwz00;->g:Lsz00;

    new-instance p1, Ldvq;

    invoke-direct {p1, p3}, Ldvq;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lwz00;->h:Ldvq;

    new-instance p1, Lf6t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p1, Lf6t;->b:Ljava/lang/Object;

    new-instance p2, Lfjk;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lf6t;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p1, Lf6t;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwz00;->i:Lf6t;

    new-instance p1, Ltz00;

    invoke-direct {p1, v3, v3}, Ltz00;-><init>(IZ)V

    iput-object p1, p0, Lwz00;->j:Ltz00;

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lm59;->a0(Ljava/lang/Float;)Lt6r;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lwz00;->k:Llp10;

    new-instance p1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance p2, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    sget-object p3, Lw6y;->f:Lw6y;

    invoke-direct {p2, p3}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    invoke-direct {p1, p2, v2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    iput-object p1, p0, Lwz00;->l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object p1, Luny;->i:Luny;

    iput-object p1, p0, Lwz00;->m:Luny;

    new-instance p1, Lrz00;

    invoke-direct {p1}, Lrz00;-><init>()V

    iput-object p1, p0, Lwz00;->n:Lrz00;

    new-instance p1, Luz00;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz00;->o:Luz00;

    new-instance p1, Lvz00;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz00;->p:Lvz00;

    const/16 p0, 0x4194

    rsub-int/lit8 p0, p0, 0x10

    new-instance p0, Lmh40;

    invoke-direct {p0, v3, v3}, Lmh40;-><init>(ZZ)V

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    return-void
.end method


# virtual methods
.method public final A()Lt010;
    .locals 0

    iget-object p0, p0, Lwz00;->j:Ltz00;

    return-object p0
.end method

.method public final B()Lez00;
    .locals 0

    iget-object p0, p0, Lwz00;->f:Ldiw;

    return-object p0
.end method

.method public final C(Lukl;)Losl;
    .locals 0

    const p0, 0x63bf855f

    mul-int/lit8 p0, p0, 0x49

    new-instance p0, Losl;

    const-string p1, "https://avatars.mds.yandex.net/get-music-content/15018579/f42a7df1.p.10881459/%%"

    invoke-direct {p0, p1}, Losl;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final D(Liw00;)V
    .locals 0

    return-void
.end method

.method public final E(Lt96;I)Lia6;
    .locals 24

    new-instance v0, Lw96;

    new-instance v1, Lx96;

    new-instance v2, Lyv30;

    new-instance v3, Lzv30;

    new-instance v4, Ldy8;

    const-string v5, "https://avatars.mds.yandex.net/get-music-misc/28592/img.68eebd9d94053d016bcd7bee/300x300"

    const-string v6, "https://avatars.yandex.net/get-music-content/34131/41fec1cf.a.301333-1/300x300"

    const-string v7, "https://avatars.mds.yandex.net/get-music-misc/49997/img.68eebdf9b510f9053778b2cc/300x300"

    invoke-direct {v4, v6, v7, v5}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lvcv;

    const v12, 0x42066666    # 33.6f

    const v13, 0x41c26666    # 24.3f

    const/high16 v9, 0x42800000    # 64.0f

    const/high16 v10, 0x42710000    # 60.25f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct/range {v8 .. v13}, Lvcv;-><init>(FFFFF)V

    invoke-direct {v3, v8, v4}, Lzv30;-><init>(Lvcv;Lq5w;)V

    new-instance v4, Lzv30;

    new-instance v5, Ldy8;

    const v8, 0x2532b83d

    add-int/lit8 v8, v8, 0xc

    const-string v8, "https://avatars.mds.yandex.net/get-music-misc/28592/img.68eebe12749d24738fe2018e/300x300"

    const-string v9, "https://avatars.mds.yandex.net/get-music-misc/28592/img.68eebdb294053d016bcd7bf0/300x300"

    invoke-direct {v5, v6, v8, v9}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lvcv;

    const v14, 0x42066666    # 33.6f

    const v15, 0x41c26666    # 24.3f

    const/high16 v11, 0x42800000    # 64.0f

    const/high16 v12, 0x42710000    # 60.25f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct/range {v10 .. v15}, Lvcv;-><init>(FFFFF)V

    invoke-direct {v4, v10, v5}, Lzv30;-><init>(Lvcv;Lq5w;)V

    new-instance v5, Lzv30;

    new-instance v10, Ldy8;

    invoke-direct {v10, v6, v8, v9}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lvcv;

    const v15, 0x42526666    # 52.6f

    const v16, 0x41ba6666    # 23.3f

    const/high16 v12, 0x42080000    # 34.0f

    const/high16 v13, 0x41a20000    # 20.25f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct/range {v11 .. v16}, Lvcv;-><init>(FFFFF)V

    invoke-direct {v5, v11, v10}, Lzv30;-><init>(Lvcv;Lq5w;)V

    filled-new-array {v3, v4, v5}, [Lzv30;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "https://avatars.yandex.net/get-music-content/28589/98382a55.a.1174459-1/m1000x1000"

    invoke-direct {v2, v4, v3}, Lyv30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lqj4;

    new-instance v5, Lrj4;

    const-string v10, "\u041b\u044e\u0431\u0438\u043c\u044b\u0439 \u0442\u0440\u0435\u043a"

    const-string v11, "Follow The Cops Back Home"

    invoke-direct {v5, v10, v11}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lrj4;

    const-string v13, "\u041b\u044e\u0431\u0438\u043c\u044b\u0439 \u0436\u0430\u043d\u0440"

    const-string v14, "\u0414\u0430\u0440\u043a-\u044d\u043b\u0435\u043a\u0442\u0440\u043e"

    invoke-direct {v12, v13, v14}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lrj4;

    move-object/from16 p0, v0

    const-string v0, "\u041b\u044e\u0431\u0438\u043c\u044b\u0439 \u0430\u0440\u0442\u0438\u0441\u0442"

    move-object/from16 p1, v10

    const-string v10, "Post Malone"

    invoke-direct {v15, v0, v10}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p2, v0

    new-instance v0, Lrj4;

    move-object/from16 v16, v10

    const-string v10, "\u041d\u0430\u0441\u043b\u0443\u0448\u0430\u043d\u043d\u043e \u043c\u0438\u043d\u0443\u0442"

    move-object/from16 v17, v11

    const-string v11, "32 738"

    invoke-direct {v0, v10, v11}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v12, v15, v0}, [Lrj4;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lqj4;-><init>(Ljava/util/List;)V

    const-string v0, "https://avatars.yandex.net/get-music-content/38044/a5cedae8.a.68389-1/100x1000"

    invoke-direct {v1, v0, v2, v3}, Lx96;-><init>(Ljava/lang/String;Lyv30;Lqj4;)V

    new-instance v0, Lx96;

    new-instance v2, Lyv30;

    new-instance v3, Lzv30;

    new-instance v5, Ldy8;

    invoke-direct {v5, v6, v7, v9}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lvcv;

    const v22, 0x42066666    # 33.6f

    const v23, 0x41c26666    # 24.3f

    const/high16 v19, 0x42800000    # 64.0f

    const/high16 v20, 0x42710000    # 60.25f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-direct/range {v18 .. v23}, Lvcv;-><init>(FFFFF)V

    move-object/from16 v7, v18

    invoke-direct {v3, v7, v5}, Lzv30;-><init>(Lvcv;Lq5w;)V

    new-instance v5, Lzv30;

    new-instance v7, Ldy8;

    invoke-direct {v7, v6, v8, v9}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lvcv;

    const v22, 0x42526666    # 52.6f

    const v23, 0x41ba6666    # 23.3f

    const/high16 v19, 0x42080000    # 34.0f

    const/high16 v20, 0x41a20000    # 20.25f

    invoke-direct/range {v18 .. v23}, Lvcv;-><init>(FFFFF)V

    move-object/from16 v12, v18

    invoke-direct {v5, v12, v7}, Lzv30;-><init>(Lvcv;Lq5w;)V

    new-instance v7, Lzv30;

    new-instance v12, Ldy8;

    invoke-direct {v12, v6, v8, v9}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lvcv;

    const v22, 0x42066666    # 33.6f

    const v23, 0x41c26666    # 24.3f

    const/high16 v19, 0x42800000    # 64.0f

    const/high16 v20, 0x42710000    # 60.25f

    invoke-direct/range {v18 .. v23}, Lvcv;-><init>(FFFFF)V

    move-object/from16 v6, v18

    invoke-direct {v7, v6, v12}, Lzv30;-><init>(Lvcv;Lq5w;)V

    filled-new-array {v3, v5, v7}, [Lzv30;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lyv30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lqj4;

    new-instance v4, Lrj4;

    invoke-direct {v4, v13, v14}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lrj4;

    invoke-direct {v5, v10, v11}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lrj4;

    move-object/from16 v7, p1

    move-object/from16 v8, v17

    invoke-direct {v6, v7, v8}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lrj4;

    move-object/from16 v8, p2

    move-object/from16 v9, v16

    invoke-direct {v7, v8, v9}, Lrj4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v5, v6, v7}, [Lrj4;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lqj4;-><init>(Ljava/util/List;)V

    const-string v4, "https://avatars.yandex.net/get-music-content/38044/a5cedae8.a.68389-1/1000x1000"

    invoke-direct {v0, v4, v2, v3}, Lx96;-><init>(Ljava/lang/String;Lyv30;Lqj4;)V

    filled-new-array {v1, v0}, [Lx96;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lw96;-><init>(Ljava/util/List;)V

    new-instance v0, Lxa6;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lxa6;-><init>(ILw96;)V

    new-instance v1, Lha6;

    invoke-direct {v1, v0}, Lha6;-><init>(Lxa6;)V

    return-object v1
.end method

.method public final F()Z
    .locals 0

    const/16 p0, 0x367e

    add-int/lit8 p0, p0, 0x42

    shr-int/lit8 p0, p0, 0x12

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public final G(ZLiw00;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lwz00;->c:Ljava/util/Locale;

    return-object p0
.end method

.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 0

    iget-object p0, p0, Lwz00;->l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-object p0
.end method

.method public final e()Luny;
    .locals 0

    iget-object p0, p0, Lwz00;->m:Luny;

    return-object p0
.end method

.method public final f()Lq010;
    .locals 0

    iget-object p0, p0, Lwz00;->g:Lsz00;

    return-object p0
.end method

.method public final g(ILak7;)Lcnp;
    .locals 1

    check-cast p2, Lgk7;

    const p0, -0xe8cbc51

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    const/16 p0, 0xcd1

    and-int/lit8 p0, p0, 0x42

    add-int/lit8 p0, p0, 0x46

    new-instance p0, Lbnp;

    const/4 p1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, p1, v0}, Lbnp;-><init>(Lfnp;I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final h()Lfq60;
    .locals 0

    iget-object p0, p0, Lwz00;->p:Lvz00;

    return-object p0
.end method

.method public final i()Ld8s;
    .locals 0

    iget-object p0, p0, Lwz00;->n:Lrz00;

    return-object p0
.end method

.method public final j()Lbq60;
    .locals 0

    iget-object p0, p0, Lwz00;->o:Luz00;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Liw00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l()Lc110;
    .locals 0

    iget-object p0, p0, Lwz00;->i:Lf6t;

    return-object p0
.end method

.method public final m()Ljp10;
    .locals 0

    iget-object p0, p0, Lwz00;->k:Llp10;

    return-object p0
.end method

.method public final n()Ljp10;
    .locals 0

    iget-object p0, p0, Lwz00;->d:Llp10;

    return-object p0
.end method

.method public final o(ILelk;)Lulk;
    .locals 0

    invoke-static {}, Ln99;->H()Lelk;

    move-result-object p0

    new-instance p1, Lwlk;

    const/4 p2, 0x3

    or-int/lit8 p2, p2, 0x38

    const/4 p2, 0x0

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lwlk;-><init>(ILelk;)V

    new-instance p0, Ltlk;

    invoke-direct {p0, p1}, Ltlk;-><init>(Lwlk;)V

    return-object p0
.end method

.method public final p(Ljava/lang/String;Liw00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final q(Laj4;I)Lkz00;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x178270de

    ushr-int/lit8 p0, p0, 0x35

    or-int/lit8 p0, p0, 0x33

    new-instance p0, Ljz00;

    invoke-direct {p0}, Ljz00;-><init>()V

    return-object p0
.end method

.method public final r()Lpza;
    .locals 0

    iget-object p0, p0, Lwz00;->b:Lpza;

    return-object p0
.end method

.method public final s()Lfz00;
    .locals 0

    iget-object p0, p0, Lwz00;->h:Ldvq;

    return-object p0
.end method

.method public final t()Lrx10;
    .locals 0

    iget-object p0, p0, Lwz00;->a:Lqx10;

    return-object p0
.end method

.method public final u()Ldz00;
    .locals 0

    iget-object p0, p0, Lwz00;->e:Lmut;

    return-object p0
.end method

.method public final v(Landroid/net/Uri;Ljava/lang/String;Lex00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w(Liw00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final y(ZLiw00;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final z(Lld5;I)Luh5;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lnd30;->a(Ljava/lang/String;)Lld5;

    move-result-object p0

    const/16 p1, 0x11b0

    const p1, 0x37e1e909

    new-instance p1, Lyh5;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p0}, Lyh5;-><init>(ZZILld5;)V

    new-instance p0, Lth5;

    invoke-direct {p0, p1}, Lth5;-><init>(Lyh5;)V

    return-object p0
.end method

.class public final Lfue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Luny;

.field public final c:Lade;

.field public final d:Lvt20;

.field public final e:Z

.field public final f:Lq3k;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/String;

.field public final k:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lade;Lvt20;ZLan20;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p2, p0, Lfue;->b:Luny;

    iput-object p3, p0, Lfue;->c:Lade;

    iput-object p4, p0, Lfue;->d:Lvt20;

    iput-boolean p5, p0, Lfue;->e:Z

    iput-object p6, p0, Lfue;->f:Lq3k;

    iput-object p7, p0, Lfue;->g:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x6b09

    xor-int/lit8 p1, p1, 0x66

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfue;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Llje;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfue;->k:Lan20;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lyce;)V
    .locals 10

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x34

    new-instance v0, Lt2e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lt2e;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v8

    new-instance v9, Lz800;

    const/16 v0, 0x1c

    invoke-direct {v9, v0}, Lz800;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Lfue;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lade;Lvt20;ZLan20;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V
    .locals 11

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lute;->b:Lute;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p5, 0x4

    const/high16 v0, 0x6fcf0000

    rsub-int/lit8 v0, v0, 0x79

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x6fa1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, p3

    :goto_0
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    move-object v9, p4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, v0

    invoke-virtual {p0}, Lfue;->e()Llue;

    move-result-object v0

    iget-object p3, p0, Lfue;->h:Ljava/util/LinkedHashMap;

    if-eqz v8, :cond_3

    iget-object p2, v8, Lmgp;->b:Ljava/lang/String;

    :cond_3
    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    move-object v7, p2

    iget-object v3, p0, Lfue;->c:Lade;

    iget-object v4, p0, Lfue;->d:Lvt20;

    iget-object v5, p0, Lfue;->b:Luny;

    invoke-virtual {p0}, Lfue;->d()I

    move-result v6

    invoke-virtual {p0}, Lfue;->c()Ljava/lang/String;

    move-result-object v10

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Llue;->a(Ljre;Lute;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;Lbqf;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lfue;II)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lfue;->c:Lade;

    invoke-interface {p1}, Lade;->getCount()I

    move-result p1

    :cond_0
    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lfue;->g(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x632d0000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lfue;->i(Lmre;Lmgp;Lbqf;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V
    .locals 12

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x29

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object v9, p2

    :goto_0
    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object v10, p3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_3

    iget-object p2, v9, Lmgp;->b:Ljava/lang/String;

    if-eqz p2, :cond_3

    iget-object p3, p0, Lfue;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_3
    :goto_3
    const-string p2, ""

    goto :goto_2

    :goto_4
    invoke-virtual {p0}, Lfue;->e()Llue;

    move-result-object v2

    iget-object v4, p0, Lfue;->c:Lade;

    iget-object v5, p0, Lfue;->d:Lvt20;

    iget-object v6, p0, Lfue;->b:Luny;

    invoke-virtual {p0}, Lfue;->d()I

    move-result v7

    invoke-virtual {p0}, Lfue;->c()Ljava/lang/String;

    move-result-object v11

    move-object v3, p1

    invoke-virtual/range {v2 .. v11}, Llue;->h(Ljava/lang/String;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;Lbqf;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lfue;Ljava/lang/String;Lmgp;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfue;->e()Llue;

    move-result-object v0

    iget-object v1, p0, Lfue;->h:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_0

    iget-object v2, p2, Lmgp;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v6, v1

    iget-object v2, p0, Lfue;->c:Lade;

    iget-object v3, p0, Lfue;->d:Lvt20;

    iget-object v4, p0, Lfue;->b:Luny;

    invoke-virtual {p0}, Lfue;->d()I

    move-result v5

    invoke-virtual {p0}, Lfue;->c()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x6

    nop

    add-int/lit16 v7, v7, 0x196a

    ushr-int/lit8 v7, v7, 0x5d

    const-string v7, ""

    move-object v1, p1

    move-object v8, p2

    invoke-virtual/range {v0 .. v9}, Llue;->l(Ljava/lang/String;Lade;Lvt20;Luny;ILjava/lang/String;Ljava/lang/String;Lmgp;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lmgp;)Lm7s;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfue;->e()Llue;

    move-result-object v0

    iget-object v1, p0, Lfue;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfue;->c:Lade;

    iget-object v2, p0, Lfue;->d:Lvt20;

    iget-object p0, p0, Lfue;->b:Luny;

    invoke-static {p1, v0, v2, p0, v1}, Llue;->c(Lmgp;Lade;Lvt20;Luny;Ljava/lang/Integer;)Lm7s;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfue;->j:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x27dd

    or-int/lit8 p0, p0, 0x2b

    nop

    or-int/lit8 p0, p0, 0x27

    or-int/lit8 p0, p0, 0x2c

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lfue;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lfue;->c:Lade;

    invoke-interface {p0}, Lade;->getCount()I

    move-result p0

    return p0
.end method

.method public final e()Llue;
    .locals 0

    iget-object p0, p0, Lfue;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llue;

    return-object p0
.end method

.method public final f(Lmgp;Lbqf;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfue;->h:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lmgp;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x62

    move v0, v0

    const-string v0, ""

    :cond_0
    move-object v8, v0

    invoke-virtual {p0}, Lfue;->e()Llue;

    move-result-object v1

    invoke-virtual {p0}, Lfue;->d()I

    move-result v2

    invoke-virtual {p0}, Lfue;->c()Ljava/lang/String;

    move-result-object v9

    iget-object v3, p0, Lfue;->c:Lade;

    iget-object v6, p0, Lfue;->b:Luny;

    iget-object v7, p0, Lfue;->d:Lvt20;

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v9}, Llue;->e(ILade;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lfue;->i:Ljava/lang/Integer;

    iget-object v2, v0, Lfue;->j:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, v0, Lfue;->j:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lfue;->e()Llue;

    move-result-object v1

    invoke-virtual {v0}, Lfue;->d()I

    move-result v2

    invoke-virtual {v0}, Lfue;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lfue;->c:Lade;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lfue;->b:Luny;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v1, Llue;->b:Z

    const-string v7, ""

    iget-object v0, v0, Lfue;->d:Lvt20;

    if-eqz v6, :cond_1

    sget-object v6, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object v6

    const-string v8, " on "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lj89;->H(Lade;)Ljava/lang/String;

    move-result-object v8

    const-string v9, " in "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v0, :cond_2

    move-object v9, v7

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lj89;->K(Lvt20;)Ljava/lang/String;

    move-result-object v9

    const-string v10, " with "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v10, "Loaded"

    invoke-static {v10, v8, v7, v9, v7}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v9, 0x4

    const-string v10, "EvGenBlockReporter"

    const/4 v11, 0x0

    invoke-static {v8, v6, v9, v10, v11}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Llue;->d()Lxte;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v1, v1, Llue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v5, Luny;->a:Lmre;

    iget-object v9, v5, Luny;->g:Luse;

    iget-object v10, v5, Luny;->c:Lsse;

    iget-object v11, v5, Luny;->d:Lvny;

    iget-object v11, v11, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v5}, Luny;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v5, Luny;->e:Lsny;

    iget-object v13, v5, Lsny;->b:Ljava/lang/String;

    iget-object v5, v5, Lsny;->a:Ldse;

    if-eqz v0, :cond_3

    iget-object v14, v0, Lvt20;->a:Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    move-object v14, v7

    :cond_4
    if-eqz v0, :cond_5

    iget v15, v0, Lvt20;->b:I

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_2
    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lvt20;->c:Z

    move/from16 p1, v0

    goto :goto_3

    :cond_6
    const/16 p1, 0x0

    :goto_3
    invoke-interface {v4}, Lade;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p2, v4

    invoke-interface/range {p2 .. p2}, Lade;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v6

    invoke-interface/range {p2 .. p2}, Lade;->b()I

    move-result v6

    move-object/from16 v17, v12

    invoke-interface/range {p2 .. p2}, Lade;->d()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v7

    new-instance v7, Ljava/util/HashMap;

    move-object/from16 v18, v3

    const/16 v3, 0x22

    invoke-direct {v7, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "hash"

    invoke-virtual {v7, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_id"

    iget-object v3, v8, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_style"

    iget-object v3, v9, Luse;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_placement"

    iget-object v3, v10, Lsse;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skeleton_id"

    invoke-virtual {v7, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_object_type"

    iget-object v3, v5, Ldse;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_object_id"

    invoke-virtual {v7, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_id"

    const-string v3, "tab_pos"

    invoke-static {v15, v1, v14, v3, v7}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "is_tab_selected_by_default"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_type"

    invoke-virtual {v7, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_id"

    const-string v3, "entity_pos_x"

    invoke-static {v6, v1, v0, v3, v7}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const v0, 0x1dd4d714

    const-string v0, "entity_pos_y"

    const-string v1, "objects_count"

    invoke-static {v12, v7, v0, v2, v1}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "display_reason_id"

    move-object/from16 v1, v18

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_key"

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_value"

    const-string v2, "filter_pos"

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2, v7}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "view_uuid"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screen_view_uuid"

    move-object/from16 v2, v17

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    const-string v2, "_meta"

    const-string v3, "loaded_view_uuid"

    invoke-static {v0, v3, v1, v2, v7}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "LandingBlock.Loaded"

    move-object/from16 v1, v16

    invoke-virtual {v1, v0, v7}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    return-void
.end method

.method public final i(Lmre;Lmgp;Lbqf;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lmgp;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lfue;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v6, v1

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, ""

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Lfue;->e()Llue;

    move-result-object v1

    invoke-virtual {p0}, Lfue;->d()I

    move-result v5

    invoke-virtual {p0}, Lfue;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lfue;->c:Lade;

    iget-object v3, p0, Lfue;->d:Lvt20;

    iget-object v4, p0, Lfue;->b:Luny;

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Llue;->g(Lmre;Lade;Lvt20;Luny;ILjava/lang/String;Lmgp;Lbqf;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lmgp;Ljava/lang/String;Lbqf;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfue;->h:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lmgp;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfue;->e()Llue;

    move-result-object v2

    invoke-virtual {p0}, Lfue;->d()I

    move-result v3

    invoke-virtual {p0}, Lfue;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, Lfue;->c:Lade;

    iget-object v7, p0, Lfue;->b:Luny;

    iget-object v8, p0, Lfue;->d:Lvt20;

    move-object v6, p1

    move-object v9, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v10}, Llue;->j(ILade;Lbqf;Lmgp;Luny;Lvt20;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public final Lask;
.super Ljava/lang/Object;

# interfaces
.implements Lrks;
.implements Lkem;
.implements Lfv40;
.implements Lhu80;
.implements Lthp;
.implements La7m;
.implements Ls12;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lask;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ledd;Ljv8;)V
    .locals 0

    const p1, 0x7b92bd51

    xor-int/lit8 p1, p1, 0x4d

    rsub-int/lit8 p1, p1, 0x51

    const/16 p1, 0xa

    iput p1, p0, Lask;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Lask;Lr020;Lkk2;Lqd3;Lgj4;Lzz10;)Ld020;
    .locals 46

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lyz10;

    if-eqz v5, :cond_1a

    move-object v8, v4

    check-cast v8, Lyz10;

    iget v4, v8, Lyz10;->g:I

    new-instance v5, Lqjl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lqjl;->a:Ljava/lang/Object;

    iput-object v1, v5, Lqjl;->b:Ljava/lang/Object;

    iput-object v8, v5, Lqjl;->c:Ljava/lang/Object;

    iget-object v7, v0, Lr020;->h:Ls020;

    iget-object v7, v7, Ls020;->a:Lfy10;

    iget-object v7, v7, Lfy10;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lky10;

    iget-object v11, v10, Lky10;->a:Lc020;

    sget-object v12, Lc020;->b:Lc020;

    if-ne v11, v12, :cond_0

    iget-object v10, v10, Lky10;->b:Ljy10;

    sget-object v11, Ljy10;->b:Ljy10;

    if-ne v10, v11, :cond_0

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    check-cast v9, Lky10;

    iput-object v9, v5, Lqjl;->d:Ljava/lang/Object;

    iget-object v7, v0, Lr020;->b:Lay10;

    move-object/from16 v9, p0

    invoke-virtual {v9, v0, v2, v3, v4}, Lask;->o(Lr020;Lqd3;Lgj4;I)Ld020;

    move-result-object v14

    iget-object v9, v5, Lqjl;->d:Ljava/lang/Object;

    check-cast v9, Lky10;

    iget-object v10, v1, Lkk2;->e:Ljava/lang/Object;

    check-cast v10, Lti2;

    sget-object v11, Lc020;->b:Lc020;

    sget-object v12, Ljy10;->b:Ljy10;

    invoke-virtual {v5}, Lqjl;->I()Z

    move-result v13

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    if-eqz v13, :cond_2

    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    move v13, v15

    :goto_1
    invoke-virtual {v10, v11, v12, v13}, Lti2;->T(Lc020;Ljy10;F)F

    move-result v12

    if-eqz v9, :cond_3

    iget v13, v9, Lky10;->c:F

    iget v6, v9, Lky10;->d:F

    cmpl-float v6, v13, v6

    if-lez v6, :cond_3

    sget-object v6, Lmnl;->e:Lmnl;

    :goto_2
    move-object/from16 p5, v8

    move-object v13, v9

    goto :goto_3

    :cond_3
    sget-object v6, Lmnl;->d:Lmnl;

    goto :goto_2

    :goto_3
    iget-wide v8, v6, Lmnl;->b:D

    move-wide/from16 v17, v8

    iget-wide v8, v6, Lmnl;->a:D

    move-object/from16 v23, v5

    const/4 v5, 0x0

    invoke-static {v12, v5, v15}, Lz3x;->b(FFF)F

    move-result v12

    iget v5, v6, Lmnl;->c:I

    move-object/from16 v19, v6

    int-to-double v5, v5

    move-wide/from16 v20, v5

    float-to-double v5, v12

    sub-double/2addr v5, v8

    mul-double v5, v5, v20

    sub-double v24, v17, v8

    div-double v26, v5, v24

    cmpl-double v5, v26, v20

    if-ltz v5, :cond_4

    const/16 v20, 0x1

    goto :goto_4

    :cond_4
    const/16 v20, 0x0

    :goto_4
    new-instance v5, Lhpl;

    const-wide v31, 0x3fe8f5c28f5c28f6L    # 0.78

    const/16 v33, 0x30

    const-wide v29, 0x3fd999999999999aL    # 0.4

    move/from16 v28, v20

    invoke-static/range {v26 .. v33}, Lf2e;->O(DZDDI)D

    move-result-wide v20

    sub-double v24, v17, v8

    mul-double v24, v24, v20

    move-object/from16 v37, v13

    add-double v12, v24, v8

    double-to-float v12, v12

    const-wide v31, 0x3feccccccccccccdL    # 0.9

    const/16 v33, 0x20

    const-wide v29, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v26 .. v33}, Lf2e;->O(DZDDI)D

    move-result-wide v20

    sub-double v24, v17, v8

    mul-double v24, v24, v20

    move-object v13, v7

    add-double v6, v24, v8

    double-to-float v6, v6

    const v7, -0x40eff514

    mul-float/2addr v6, v7

    add-float/2addr v6, v15

    const-wide v31, 0x3fe3333333333333L    # 0.6

    const/16 v33, 0x10

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v26 .. v33}, Lf2e;->O(DZDDI)D

    move-result-wide v20

    sub-double v17, v17, v8

    mul-double v17, v17, v20

    add-double v7, v17, v8

    double-to-float v7, v7

    const/high16 v8, -0x3fc00000    # -3.0f

    mul-float v31, v7, v8

    const/16 v21, 0x64

    const/16 v22, 0x1f4

    move-wide/from16 v17, v26

    move/from16 v20, v28

    invoke-static/range {v17 .. v22}, Lf2e;->K(DLmnl;ZII)F

    move-result v32

    const/16 v21, 0x12c

    const/16 v22, 0xdc

    invoke-static/range {v17 .. v22}, Lf2e;->K(DLmnl;ZII)F

    move-result v33

    const/16 v21, 0x140

    const/16 v22, 0xfa

    invoke-static/range {v17 .. v22}, Lf2e;->K(DLmnl;ZII)F

    move-result v34

    const/16 v21, 0x190

    const/16 v22, 0x36d7

    mul-int/lit8 v22, v22, 0x3

    const/high16 v22, 0x6e610000

    const/16 v22, 0x1f4

    invoke-static/range {v17 .. v22}, Lf2e;->K(DLmnl;ZII)F

    move-result v35

    const/16 v21, 0x1ae

    const/16 v22, 0x2da

    invoke-static/range {v17 .. v22}, Lf2e;->K(DLmnl;ZII)F

    move-result v36

    move-object/from16 v28, v5

    move/from16 v30, v6

    move/from16 v29, v12

    invoke-direct/range {v28 .. v36}, Lhpl;-><init>(FFFFFFFF)V

    iget-object v5, v1, Lkk2;->b:Ljava/lang/Object;

    check-cast v5, Lzz10;

    sget-object v6, Ljy10;->a:Ljy10;

    invoke-virtual/range {v23 .. v23}, Lqjl;->G()Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz v37, :cond_5

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    move v7, v15

    :goto_6
    invoke-virtual {v10, v11, v6, v7}, Lti2;->T(Lc020;Ljy10;F)F

    move-result v7

    iget-object v8, v13, Lay10;->a:Lxmk;

    invoke-virtual {v8, v4}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln020;

    invoke-virtual/range {v23 .. v23}, Lqjl;->I()Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v37, :cond_7

    goto :goto_7

    :cond_7
    move v12, v7

    goto :goto_8

    :cond_8
    :goto_7
    move v12, v15

    :goto_8
    instance-of v8, v5, Lyz10;

    if-nez v8, :cond_c

    instance-of v9, v5, Lwz10;

    if-eqz v9, :cond_9

    goto :goto_9

    :cond_9
    instance-of v9, v5, Lxz10;

    if-eqz v9, :cond_b

    :cond_a
    const/16 v38, 0x0

    goto :goto_a

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_c
    :goto_9
    invoke-virtual {v0}, Lr020;->c()Ln020;

    move-result-object v9

    iget-object v9, v9, Ln020;->h:Lqd3;

    if-eqz v9, :cond_a

    const/16 v38, 0x1

    :goto_a
    sget-object v9, Lc020;->c:Lc020;

    invoke-virtual {v10, v9, v6, v15}, Lti2;->T(Lc020;Ljy10;F)F

    move-result v11

    mul-float v17, v11, v7

    instance-of v15, v5, Lwz10;

    if-eqz v15, :cond_d

    iget-object v5, v0, Lr020;->e:Lzy10;

    sget-object v8, Lzy10;->a:Lzy10;

    if-ne v5, v8, :cond_f

    goto :goto_c

    :cond_d
    instance-of v5, v5, Lxz10;

    if-nez v5, :cond_f

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_f
    :goto_b
    move/from16 v11, v17

    :goto_c
    iget-object v5, v13, Lay10;->b:Luw00;

    iget-object v8, v4, Ln020;->b:Lzz10;

    instance-of v13, v8, Lyz10;

    if-eqz v13, :cond_11

    check-cast v8, Lyz10;

    iget-object v5, v8, Lyz10;->j:Luw00;

    :cond_10
    :goto_d
    move-object v15, v5

    goto :goto_e

    :cond_11
    instance-of v13, v8, Lxz10;

    if-nez v13, :cond_10

    instance-of v8, v8, Lwz10;

    if-eqz v8, :cond_12

    goto :goto_d

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v16

    :goto_e
    invoke-virtual {v4, v3}, Ln020;->b(Lgj4;)Lgj4;

    move-result-object v16

    invoke-virtual/range {v23 .. v23}, Lqjl;->G()Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v37, :cond_14

    :cond_13
    const/4 v5, 0x0

    goto :goto_f

    :cond_14
    sget-object v3, Lc020;->a:Lc020;

    const/4 v5, 0x0

    invoke-virtual {v10, v3, v6, v5}, Lti2;->T(Lc020;Ljy10;F)F

    move-result v3

    move/from16 v17, v3

    goto :goto_10

    :goto_f
    move/from16 v17, v5

    :goto_10
    new-instance v44, Lfml;

    move-object/from16 v8, p5

    move-object v5, v9

    move-object v4, v10

    move-object/from16 v9, v28

    move/from16 v13, v38

    const/high16 v3, 0x3f800000    # 1.0f

    move v10, v7

    move-object/from16 v7, v44

    invoke-direct/range {v7 .. v17}, Lfml;-><init>(Lyz10;Lhpl;FFFZLd020;Luw00;Lgj4;F)V

    new-instance v39, Ld020;

    invoke-virtual {v0, v2}, Lr020;->a(Lqd3;)Lqd3;

    move-result-object v40

    invoke-virtual/range {v23 .. v23}, Lqjl;->I()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v41, 0x0

    goto :goto_12

    :cond_15
    if-eqz v13, :cond_16

    mul-float v5, v32, v11

    :goto_11
    move/from16 v41, v5

    goto :goto_12

    :cond_16
    invoke-virtual {v4, v5, v6, v3}, Lti2;->T(Lc020;Ljy10;F)F

    move-result v5

    goto :goto_11

    :goto_12
    invoke-virtual/range {v23 .. v23}, Lqjl;->G()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {v23 .. v23}, Lqjl;->I()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_14

    :cond_17
    sget-object v0, Lc020;->a:Lc020;

    iget-boolean v1, v1, Lkk2;->c:Z

    if-eqz v1, :cond_18

    move v15, v3

    goto :goto_13

    :cond_18
    const/4 v15, 0x0

    :goto_13
    invoke-virtual {v4, v0, v6, v15}, Lti2;->T(Lc020;Ljy10;F)F

    move-result v6

    move/from16 v42, v6

    goto :goto_15

    :cond_19
    :goto_14
    const/16 v42, 0x0

    :goto_15
    const/16 v43, 0x0

    const/16 v45, 0x28

    invoke-direct/range {v39 .. v45}, Ld020;-><init>(Lqd3;FFFLfml;I)V

    return-object v39

    :cond_1a
    const/16 v16, 0x0

    instance-of v0, v4, Lxz10;

    if-nez v0, :cond_1c

    instance-of v0, v4, Lwz10;

    if-nez v0, :cond_1c

    if-nez v4, :cond_1b

    goto :goto_16

    :cond_1b
    invoke-static {}, Lsej;->d()V

    :cond_1c
    :goto_16
    return-object v16
.end method

.method public static h(Landroid/content/Context;Lufo;Landroid/os/Bundle;Libk;Lofo;)Ljfo;
    .locals 9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljfo;

    const/16 v8, 0x1189

    shl-int/lit8 v8, v8, 0xc

    move v8, v8

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Ljfo;-><init>(Landroid/content/Context;Lufo;Landroid/os/Bundle;Libk;Lofo;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static q(Ljava/lang/String;)Lkqz;
    .locals 4

    const v0, 0x170733fa

    not-int v0, v0

    and-int/lit8 v0, v0, 0x27

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lkqz;->i:Lfhe;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkqz;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_2
    check-cast v0, Lkqz;

    return-object v0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "FAKE_ID_"

    const v1, 0x594a7f1c

    add-int/lit8 v1, v1, 0x29

    rsub-int v1, v1, 0x779e

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static s(Lek9;)Ljava/util/Map;
    .locals 4

    if-eqz p0, :cond_2

    iget-object p0, p0, Lek9;->g:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x2

    not-int v0, v0

    nop

    xor-int/lit8 v0, v0, 0x24

    neg-int v0, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck9;

    iget-object v2, v1, Lck9;->b:Lej9;

    iget-object v2, v2, Lej9;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v2, v0}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lck9;->b:Lej9;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static t(Lwc00;)Ljava/util/Map;
    .locals 4

    iget-object p0, p0, Lwc00;->j:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x0

    rsub-int v0, v0, 0x53ae

    shl-int/lit8 v0, v0, 0x51

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc00;

    iget-object v2, v1, Luc00;->b:Lx9q;

    iget-object v2, v2, Lx9q;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v2, v0}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Luc00;->b:Lx9q;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static u()Lru/yandex/music/data/playlist/PlaylistHeader;
    .locals 32

    new-instance v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v3, Lru/yandex/music/data/user/User;->f:Lru/yandex/music/data/user/User;

    const v31, 0x7fffff8

    const/16 v22, 0x0

    const-string v1, "-1"

    const-string v2, "unknown"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x4ecea514

    add-int/lit8 v19, v19, 0x15

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v0 .. v31}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 2

    iget p0, p0, Lask;->a:I

    sget-object v0, Lp850;->h:Lp850;

    const/16 v1, 0x2a8c

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    iget p0, p3, Lk950;->c:I

    if-eq p0, v1, :cond_1

    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget p0, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;->Z:I

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    sget-object p2, Lfih;->f:Lfih;

    new-instance p3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    sget-object v0, Lex40;->b:Lex40;

    invoke-direct {p3, p2, v0, v1}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lfih;Lex40;I)V

    const-string p2, "NEWRELEASES"

    const-string v0, "new-releases"

    invoke-direct {p1, p2, v0, p3}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;)V

    const-string p2, "extra.entityContentType"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra.entityUrlType"

    sget-object p2, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;->a:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    if-ne p0, v1, :cond_2

    move-object p0, p3

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    sget p0, Lru/yandex/music/mixes/MixesScreenActivity;->Z:I

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lru/yandex/music/mixes/MixesScreenActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_3
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public a()J
    .locals 0

    const p0, 0x3056f09

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public b()Lz6m;
    .locals 0

    const/16 p0, 0x5b87

    add-int/lit8 p0, p0, 0x40

    sget-object p0, Lx6m;->b:Lx6m;

    return-object p0
.end method

.method public c()J
    .locals 0

    const p0, 0xdf9e749

    rsub-int/lit8 p0, p0, 0x47

    rsub-int/lit8 p0, p0, 0x76

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public call()Lwhp;
    .locals 1

    new-instance p0, Laip;

    const/high16 v0, 0x199a0000

    and-int/lit8 v0, v0, 0x44

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public f(Lr020;Lqd3;Lgj4;)Ld020;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkk2;

    invoke-direct {v2, p1}, Lkk2;-><init>(Lr020;)V

    iget-object v0, v2, Lkk2;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lti2;

    iget-object v0, v2, Lkk2;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lzz10;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lask;->g(Lask;Lr020;Lkk2;Lqd3;Lgj4;Lzz10;)Ld020;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v0, v2, Lkk2;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lzz10;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lask;->g(Lask;Lr020;Lkk2;Lqd3;Lgj4;Lzz10;)Ld020;

    move-result-object v5

    if-nez v5, :cond_2

    const/16 p0, 0x5912

    nop

    ushr-int/lit8 p0, p0, 0x5a

    add-int/lit8 p0, p0, 0x6e

    sget-object p0, Lc020;->c:Lc020;

    sget-object v0, Ljy10;->a:Ljy10;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v6, p0, v0, v3}, Lti2;->T(Lc020;Ljy10;F)F

    move-result v9

    sget-object p0, Lc020;->a:Lc020;

    iget-boolean v2, v2, Lkk2;->c:Z

    if-eqz v2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v6, p0, v0, v4}, Lti2;->T(Lc020;Ljy10;F)F

    move-result v10

    new-instance v7, Ld020;

    invoke-virtual/range {p1 .. p2}, Lr020;->a(Lqd3;)Lqd3;

    move-result-object v8

    iget-object p0, p1, Lr020;->e:Lzy10;

    sget-object v0, Lzy10;->a:Lzy10;

    if-ne p0, v0, :cond_1

    if-eqz v2, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v3

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-direct/range {v7 .. v13}, Ld020;-><init>(Lqd3;FFFLfml;I)V

    move-object v5, v7

    :cond_2
    invoke-virtual {p1}, Lr020;->d()Z

    move-result p0

    iget-object p1, v5, Ld020;->g:Lt1w;

    if-nez p0, :cond_3

    iget-object p0, p1, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object p0, p1, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_2
    const/16 p1, 0x1f

    const/4 v0, 0x0

    invoke-static {v5, v0, p0, p1}, Ld020;->a(Ld020;Lqd3;Ljava/lang/String;I)Ld020;

    move-result-object p0

    return-object p0
.end method

.method public i(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x7dfc

    shr-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x78

    xor-int/lit8 p0, p0, 0xa

    const p0, 0x7f1400bf

    return p0

    :cond_0
    const p0, 0x7f1400b1

    return p0
.end method

.method public varargs l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4295

    rsub-int/lit8 p0, p0, 0x67

    shl-int/lit8 p0, p0, 0x6a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "["

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public varargs m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const p5, 0x47a15f08

    nop

    shl-int/lit8 p5, p5, 0x62

    const-string p5, "["

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public varargs n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    const/16 p0, 0x55c9

    rsub-int/lit8 p0, p0, 0x61

    const/16 p0, 0x50c1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "["

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public native next()Z
.end method

.method public o(Lr020;Lqd3;Lgj4;I)Ld020;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lr020;->b:Lay10;

    iget-object v1, v1, Lay10;->a:Lxmk;

    invoke-virtual {v1, p4}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln020;

    invoke-virtual {v1}, Ln020;->a()Ls020;

    move-result-object v3

    invoke-virtual {v3}, Ls020;->b()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ln020;->a()Ls020;

    move-result-object v3

    iget-object v3, v3, Ls020;->a:Lfy10;

    invoke-virtual {v3}, Lfy10;->a()J

    move-result-wide v3

    :goto_0
    sget-object v5, Lzy10;->a:Lzy10;

    invoke-virtual {v1}, Ln020;->a()Ls020;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x843

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move v1, p4

    invoke-static/range {v0 .. v9}, Lr020;->b(Lr020;IJJLs020;Ljava/lang/Integer;Ljava/lang/Integer;I)Lr020;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lask;->f(Lr020;Lqd3;Lgj4;)Ld020;

    move-result-object v0

    iget-object v1, v0, Ld020;->a:Lqd3;

    instance-of v2, v1, Lod3;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v2, Lnd3;

    iget-object v4, v0, Ld020;->f:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lod3;

    iget-object v4, v4, Lod3;->j:Ljava/lang/String;

    :cond_1
    check-cast v1, Lod3;

    iget-boolean v1, v1, Lod3;->f:Z

    invoke-direct {v2, v4, v1}, Lnd3;-><init>(Ljava/lang/String;Z)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lnd3;

    if-nez v2, :cond_4

    const v2, 0x173fbedf

    nop

    sget-object v2, Lpd3;->a:Lpd3;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    :goto_1
    const/16 v2, 0x3e

    invoke-static {v0, v1, v3, v2}, Ld020;->a(Ld020;Lqd3;Ljava/lang/String;I)Ld020;

    move-result-object v0

    return-object v0
.end method

.method public p(Ljava/lang/String;Lkk3;IILjava/util/Map;)Lv74;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "No encoder available for format "

    invoke-static {p2, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    new-instance p0, Lsyd;

    invoke-direct {p0, v1}, Lsyd;-><init>(I)V

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    goto :goto_1

    :pswitch_2
    new-instance p0, Lyep;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lyep;-><init>(I)V

    goto :goto_0

    :pswitch_3
    new-instance p0, Lfjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p0, Lxlk;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lxlk;-><init>(I)V

    goto :goto_0

    :pswitch_5
    new-instance p0, Lb6i;

    invoke-direct {p0, v0}, Lb6i;-><init>(I)V

    goto :goto_0

    :pswitch_6
    new-instance p0, Lsyd;

    invoke-direct {p0, v0}, Lsyd;-><init>(I)V

    goto :goto_0

    :pswitch_7
    new-instance p0, Lsyd;

    invoke-direct {p0, v2}, Lsyd;-><init>(I)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Li89;

    invoke-direct {p0, v2}, Li89;-><init>(I)V

    goto :goto_0

    :pswitch_9
    new-instance p0, Lb6i;

    invoke-direct {p0, v2}, Lb6i;-><init>(I)V

    goto :goto_0

    :pswitch_a
    new-instance p0, Lb6i;

    const/16 v0, 0x338f

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lb6i;-><init>(I)V

    goto :goto_0

    :pswitch_b
    new-instance p0, Lb6i;

    invoke-direct {p0, v1}, Lb6i;-><init>(I)V

    goto :goto_0

    :pswitch_c
    new-instance p0, Ln76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Lnd30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Lhu80;->p(Ljava/lang/String;Lkk3;IILjava/util/Map;)Lv74;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

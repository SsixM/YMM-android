.class public final synthetic Ljjt;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ljjt;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljjt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljjt;->a:Ljjt;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.content.serializer.PlusDivContentSerializer.PayloadDto"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "layout"

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x5d

    add-int/lit8 v2, v2, 0x6a

    const v2, 0x6e89621b

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "layoutParams"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "layoutActions"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "logActions"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "actions"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ljjt;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 8

    sget-object p0, Lljt;->f:[Lq3k;

    const/4 v0, 0x1

    aget-object v1, p0, v0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v3, Lgjt;->a:Lgjt;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    sget-object v4, Lxit;->a:Lxit;

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Lsjj;

    sget-object v6, Lyfj;->a:Lyfj;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    aput-object v1, v5, v0

    aput-object p0, v5, v2

    const/16 p0, 0x166

    const/4 p0, 0x3

    aput-object v3, v5, p0

    const/4 p0, 0x4

    aput-object v4, v5, p0

    return-object v5
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljjt;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lljt;->f:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lyfj;->a:Lyfj;

    invoke-interface {v1, v0, v8, v3, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfj;

    aget-object v8, v2, v7

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v7, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v6, Lgjt;->a:Lgjt;

    invoke-interface {v1, v0, v4, v6, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lijt;

    const/16 v6, 0x5119

    shr-int/lit8 v6, v6, 0x6d

    sget-object v6, Lxit;->a:Lxit;

    invoke-interface {v1, v0, v5, v6, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzit;

    const/16 v6, 0x1f

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v17, v6

    move-object/from16 v19, v7

    goto/16 :goto_3

    :cond_0
    move v15, v7

    move v13, v8

    move-object v3, v9

    move-object v10, v3

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    :goto_0
    if-eqz v15, :cond_7

    move-object/from16 p0, v9

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v8, -0x1

    if-eq v9, v8, :cond_6

    if-eqz v9, :cond_5

    if-eq v9, v7, :cond_4

    if-eq v9, v6, :cond_3

    if-eq v9, v4, :cond_2

    if-ne v9, v5, :cond_1

    sget-object v8, Lxit;->a:Lxit;

    invoke-interface {v1, v0, v5, v8, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lzit;

    or-int/lit8 v13, v13, 0x10

    :goto_1
    move-object/from16 v9, p0

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object p0

    :cond_2
    sget-object v8, Lgjt;->a:Lgjt;

    invoke-interface {v1, v0, v4, v8, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lijt;

    or-int/lit8 v13, v13, 0x8

    goto :goto_1

    :cond_3
    aget-object v8, v2, v6

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v6, v8, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v13, v13, 0x4

    goto :goto_1

    :cond_4
    aget-object v8, v2, v7

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v7, v8, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/util/Map;

    or-int/lit8 v13, v13, 0x2

    goto :goto_1

    :cond_5
    sget-object v8, Lyfj;->a:Lyfj;

    const/4 v9, 0x0

    invoke-interface {v1, v0, v9, v8, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lvfj;

    or-int/lit8 v13, v13, 0x1

    move v8, v9

    :goto_2
    move-object/from16 v9, p0

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    move v8, v9

    move v15, v8

    goto :goto_2

    :cond_7
    move-object/from16 v20, v3

    move-object/from16 v18, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move/from16 v17, v13

    move-object/from16 v19, v14

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v16, Lljt;

    invoke-direct/range {v16 .. v22}, Lljt;-><init>(ILvfj;Ljava/util/Map;Ljava/util/Map;Lijt;Lzit;)V

    return-object v16
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0xf00

    xor-int/lit8 p0, p0, 0x68

    and-int/lit8 p0, p0, 0x21

    sget-object p0, Ljjt;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lljt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljjt;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x3

    move v0, v0

    rsub-int/lit8 v0, v0, 0x74

    sget-object v0, Lljt;->f:[Lq3k;

    sget-object v1, Lyfj;->a:Lyfj;

    iget-object v2, p2, Lljt;->a:Lvfj;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lljt;->b:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lljt;->c:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lgjt;->a:Lgjt;

    iget-object v1, p2, Lljt;->d:Lijt;

    const/4 v2, 0x3

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lxit;->a:Lxit;

    iget-object p2, p2, Lljt;->e:Lzit;

    const/4 v1, 0x4

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

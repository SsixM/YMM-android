.class public final synthetic Lrjo;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lrjo;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrjo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrjo;->a:Lrjo;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkBackgroundShapeModel"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "leftTopCorner"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rightTopCorner"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "leftBottomCorner"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    const-string v0, "rightBottomCorner"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lrjo;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 5

    sget-object p0, Lfmo;->Companion:Lemo;

    invoke-virtual {p0}, Lemo;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {p0}, Lemo;->serializer()Lsjj;

    move-result-object v1

    invoke-virtual {p0}, Lemo;->serializer()Lsjj;

    move-result-object v2

    invoke-virtual {p0}, Lemo;->serializer()Lsjj;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Lsjj;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x657d

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrjo;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x34f9

    not-int v5, v5

    rsub-int v5, v5, 0x6bda

    const v5, 0x3892ff6f

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lfmo;->Companion:Lemo;

    invoke-virtual {v2}, Lemo;->serializer()Lsjj;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v6, v8, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmo;

    invoke-virtual {v2}, Lemo;->serializer()Lsjj;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v5, v8, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmo;

    invoke-virtual {v2}, Lemo;->serializer()Lsjj;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v4, v8, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmo;

    invoke-virtual {v2}, Lemo;->serializer()Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v3, v2, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmo;

    const/16 v3, 0xf

    move v14, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v15, v6

    :goto_0
    move-object/from16 v18, v2

    goto/16 :goto_2

    :cond_0
    move v12, v5

    move v8, v6

    move-object v2, v7

    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    :goto_1
    if-eqz v12, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_5

    if-eqz v13, :cond_4

    if-eq v13, v5, :cond_3

    if-eq v13, v4, :cond_2

    if-ne v13, v3, :cond_1

    sget-object v13, Lfmo;->Companion:Lemo;

    invoke-virtual {v13}, Lemo;->serializer()Lsjj;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v3, v13, v2}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmo;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v7

    :cond_2
    sget-object v13, Lfmo;->Companion:Lemo;

    invoke-virtual {v13}, Lemo;->serializer()Lsjj;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v4, v13, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfmo;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :cond_3
    sget-object v13, Lfmo;->Companion:Lemo;

    invoke-virtual {v13}, Lemo;->serializer()Lsjj;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v5, v13, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfmo;

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_4
    sget-object v13, Lfmo;->Companion:Lemo;

    invoke-virtual {v13}, Lemo;->serializer()Lsjj;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v6, v13, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfmo;

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move v12, v6

    goto :goto_1

    :cond_6
    move v14, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v11

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v13, Ltjo;

    invoke-direct/range {v13 .. v18}, Ltjo;-><init>(ILfmo;Lfmo;Lfmo;Lfmo;)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x56f

    shr-int/lit8 p0, p0, 0x43

    add-int/lit8 p0, p0, 0x3e

    nop

    const/16 p0, 0x4ee7

    sget-object p0, Lrjo;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ltjo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrjo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lfmo;->Companion:Lemo;

    invoke-virtual {v0}, Lemo;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object v2, p2, Ltjo;->a:Lfmo;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lemo;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object v2, p2, Ltjo;->b:Lfmo;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lemo;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object v2, p2, Ltjo;->c:Lfmo;

    const/4 v3, 0x2

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lemo;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Ltjo;->d:Lfmo;

    const v1, 0x4596928b

    and-int/lit8 v1, v1, 0x61

    const/4 v1, 0x3

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

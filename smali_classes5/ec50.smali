.class public final synthetic Lec50;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lec50;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lec50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lec50;->a:Lec50;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.lumen.network.impl.rest.models.UserLumenCharacterV3Dto"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "status"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x4844

    const-string v0, "baseCharacter"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "createdAt"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "updatedAt"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lec50;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lsal;->a:Lsal;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v0, 0x5

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x27b3

    const/high16 v1, 0x462e0000    # 11136.0f

    sget-object v1, Lzq5;->a:Lzq5;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lfjl;->a:Lfjl;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x7e

    sget-object v0, Lec50;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lzq5;->a:Lzq5;

    invoke-interface {v1, v0, v7, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbr5;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lbr5;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    sget-object v7, Lfjl;->a:Lfjl;

    invoke-interface {v1, v0, v6, v7, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhjl;

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v4, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/16 v7, 0x1f

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move/from16 v16, v7

    :goto_1
    move-object/from16 v17, v2

    goto/16 :goto_6

    :cond_1
    move v14, v6

    move v13, v7

    move-object v2, v8

    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_2
    if-eqz v14, :cond_a

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v15

    move-object/from16 p0, v8

    const/4 v8, -0x1

    if-eq v15, v8, :cond_9

    if-eqz v15, :cond_6

    if-eq v15, v6, :cond_5

    if-eq v15, v5, :cond_4

    if-eq v15, v3, :cond_3

    if-ne v15, v4, :cond_2

    sget-object v8, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v4, v8, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v13, v13, 0x10

    :goto_3
    move-object/from16 v8, p0

    goto :goto_2

    :cond_2
    invoke-static {v15}, Lsej;->h(I)V

    return-object p0

    :cond_3
    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v13, v13, 0x8

    goto :goto_3

    :cond_4
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v13, v13, 0x4

    goto :goto_3

    :cond_5
    sget-object v8, Lfjl;->a:Lfjl;

    invoke-interface {v1, v0, v6, v8, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lhjl;

    or-int/lit8 v13, v13, 0x2

    goto :goto_3

    :cond_6
    sget-object v8, Lzq5;->a:Lzq5;

    if-eqz v2, :cond_7

    new-instance v15, Lbr5;

    invoke-direct {v15, v2}, Lbr5;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object/from16 v15, p0

    :goto_4
    invoke-interface {v1, v0, v7, v8, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbr5;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lbr5;->a:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object/from16 v2, p0

    :goto_5
    or-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v8, p0

    move v14, v7

    goto :goto_2

    :cond_a
    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move/from16 v16, v13

    goto :goto_1

    :goto_6
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v15, Lgc50;

    invoke-direct/range {v15 .. v21}, Lgc50;-><init>(ILjava/lang/String;Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v15
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x24c2a99d

    or-int/lit8 p0, p0, 0x51

    shr-int/lit8 p0, p0, 0x11

    sget-object p0, Lec50;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lgc50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lec50;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lzq5;->a:Lzq5;

    iget-object v1, p2, Lgc50;->a:Ljava/lang/String;

    iget-object v2, p2, Lgc50;->e:Ljava/lang/Long;

    new-instance v3, Lbr5;

    invoke-direct {v3, v1}, Lbr5;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/high16 v0, 0xeaf0000

    or-int/lit8 v0, v0, 0x57

    sget-object v0, Lfjl;->a:Lfjl;

    iget-object v1, p2, Lgc50;->b:Lhjl;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lgc50;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget-object p2, p2, Lgc50;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    sget-object p2, Lsal;->a:Lsal;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

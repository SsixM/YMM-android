.class public final synthetic Lws6;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lws6;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lws6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lws6;->a:Lws6;

    new-instance v1, Lhct;

    const-string v2, "RADIAL_GRADIENT"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "colors"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    nop

    const v0, 0x521c8875

    not-int v0, v0

    and-int/lit8 v0, v0, 0x68

    const-string v0, "angle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "relativeCenter"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "relativeRadius"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lws6;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Lat6;->e:[Lq3k;

    const v0, 0x5674d30

    add-int/lit8 v0, v0, 0x54

    shl-int/lit8 v0, v0, 0xa

    const/16 v0, 0x3a06

    const/4 v0, 0x4

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    sget-object v1, Lq7d;->a:Lq7d;

    aput-object v1, v0, p0

    sget-object p0, Lts6;->a:Lts6;

    const/4 v1, 0x2

    aput-object p0, v0, v1

    const/4 v1, 0x3

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lws6;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x6a

    sget-object v2, Lat6;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v6}, Lal7;->F(Lfcz;I)D

    move-result-wide v6

    sget-object v3, Lts6;->a:Lts6;

    invoke-interface {v1, v0, v5, v3, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs6;

    invoke-interface {v1, v0, v4, v3, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs6;

    const/16 v4, 0xf

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move/from16 v16, v4

    move-object/from16 v20, v5

    move-wide/from16 v18, v6

    goto/16 :goto_2

    :cond_0
    const-wide/16 v9, 0x0

    move v14, v6

    move-object v3, v8

    move-object v11, v3

    move-wide v12, v9

    move v10, v7

    move-object v9, v11

    :goto_0
    if-eqz v14, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v15

    move-object/from16 p0, v8

    const/4 v8, -0x1

    if-eq v15, v8, :cond_5

    if-eqz v15, :cond_4

    if-eq v15, v6, :cond_3

    if-eq v15, v5, :cond_2

    if-ne v15, v4, :cond_1

    sget-object v8, Lts6;->a:Lts6;

    invoke-interface {v1, v0, v4, v8, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lvs6;

    or-int/lit8 v10, v10, 0x8

    :goto_1
    move-object/from16 v8, p0

    goto :goto_0

    :cond_1
    invoke-static {v15}, Lsej;->h(I)V

    return-object p0

    :cond_2
    sget-object v8, Lts6;->a:Lts6;

    invoke-interface {v1, v0, v5, v8, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lvs6;

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v6}, Lal7;->F(Lfcz;I)D

    move-result-wide v12

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_4
    aget-object v8, v2, v7

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v7, v8, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v8, p0

    move v14, v7

    goto :goto_0

    :cond_6
    move-object/from16 v17, v3

    move-object/from16 v21, v9

    move/from16 v16, v10

    move-object/from16 v20, v11

    move-wide/from16 v18, v12

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v15, Lat6;

    invoke-direct/range {v15 .. v21}, Lat6;-><init>(ILjava/util/List;DLvs6;Lvs6;)V

    return-object v15
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x692b

    rsub-int/lit8 p0, p0, 0x7c

    rsub-int/lit8 p0, p0, 0x45

    sget-object p0, Lws6;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lat6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lws6;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lat6;->e:[Lq3k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lat6;->a:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lat6;->b:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    const/high16 v0, 0x33c20000

    rsub-int/lit8 v0, v0, 0x3b

    not-int v0, v0

    sget-object v0, Lts6;->a:Lts6;

    iget-object v1, p2, Lat6;->c:Lvs6;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object p2, p2, Lat6;->d:Lvs6;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

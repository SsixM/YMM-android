.class public final synthetic Lv4u;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lv4u;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv4u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv4u;->a:Lv4u;

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x5b

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayClosingOfferContentSerializer.AssetDto"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "title"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "icon"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "price"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "buttonAdditionalText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lv4u;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    const/16 p0, 0x1c45

    const p0, 0x74ca8f66

    sget-object p0, Lr930;->a:Lr930;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object v2, Lw7i;->a:Lw7i;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p0, v1, v2

    const/4 p0, 0x3

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv4u;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    nop

    const v7, 0x467aa092

    rsub-int/lit8 v7, v7, 0x3c

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v6, v2, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt930;

    sget-object v8, Lw7i;->a:Lw7i;

    invoke-interface {v1, v0, v5, v8, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La8i;

    invoke-interface {v1, v0, v4, v2, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt930;

    invoke-interface {v1, v0, v3, v2, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt930;

    const/16 v3, 0xf

    move v14, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v15, v6

    :goto_0
    move-object/from16 v18, v2

    goto :goto_2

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

    sget-object v13, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v3, v13, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt930;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v7

    :cond_2
    sget-object v13, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v4, v13, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt930;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :cond_3
    sget-object v13, Lw7i;->a:Lw7i;

    invoke-interface {v1, v0, v5, v13, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La8i;

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_4
    sget-object v13, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v6, v13, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt930;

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

    new-instance v13, Lx4u;

    invoke-direct/range {v13 .. v18}, Lx4u;-><init>(ILt930;La8i;Lt930;Lt930;)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x2ee1

    mul-int/lit8 p0, p0, 0x13

    and-int/lit8 p0, p0, 0x14

    sget-object p0, Lv4u;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lx4u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv4u;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/16 v0, 0x1aaf

    rsub-int/lit8 v0, v0, 0x53

    nop

    or-int/lit8 v0, v0, 0xd

    const/4 v0, 0x6

    sget-object v0, Lr930;->a:Lr930;

    iget-object v1, p2, Lx4u;->a:Lt930;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lw7i;->a:Lw7i;

    iget-object v2, p2, Lx4u;->b:La8i;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p2, Lx4u;->c:Lt930;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object p2, p2, Lx4u;->d:Lt930;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

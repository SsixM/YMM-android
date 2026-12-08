.class public final synthetic Lcom/yandex/21/passport/data/network/gc;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/gc;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/gc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/gc;->a:Lcom/yandex/21/passport/data/network/gc;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.ValidatePhoneNumberRequest.Result"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "status"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "phone_number"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "valid_for_call"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x376

    move v0, v0

    const-string v0, "valid_for_flash_call"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/gc;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lcom/yandex/21/passport/data/network/cc;->a:Lcom/yandex/21/passport/data/network/cc;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const v0, 0x7c11432d

    mul-int/lit8 v0, v0, 0x21

    nop

    not-int v0, v0

    sget-object v0, Lsh4;->a:Lsh4;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/gc;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/high16 v7, 0xd40000

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/yandex/21/passport/data/network/cc;->a:Lcom/yandex/21/passport/data/network/cc;

    invoke-interface {v1, v0, v5, v6, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/data/network/ec;

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v4

    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v3

    const/16 v6, 0xf

    move/from16 v18, v3

    move/from16 v17, v4

    move-object/from16 v16, v5

    move v14, v6

    :goto_0
    move-object v15, v2

    goto :goto_2

    :cond_0
    move v12, v5

    move v8, v6

    move v9, v8

    move v11, v9

    move-object v2, v7

    move-object v10, v2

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

    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v8

    or-int/lit8 v11, v11, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v7

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v9

    or-int/lit8 v11, v11, 0x4

    goto :goto_1

    :cond_3
    sget-object v13, Lcom/yandex/21/passport/data/network/cc;->a:Lcom/yandex/21/passport/data/network/cc;

    invoke-interface {v1, v0, v5, v13, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/data/network/ec;

    or-int/lit8 v11, v11, 0x2

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    move v12, v6

    goto :goto_1

    :cond_6
    move/from16 v18, v8

    move/from16 v17, v9

    move-object/from16 v16, v10

    move v14, v11

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v13, Lcom/yandex/21/passport/data/network/ic;

    invoke-direct/range {v13 .. v18}, Lcom/yandex/21/passport/data/network/ic;-><init>(ILjava/lang/String;Lcom/yandex/21/passport/data/network/ec;ZZ)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    nop

    const/16 p0, 0x595a

    mul-int/lit8 p0, p0, 0x7c

    sget-object p0, Lcom/yandex/21/passport/data/network/gc;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/21/passport/data/network/ic;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/gc;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/ic;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lcom/yandex/21/passport/data/network/cc;->a:Lcom/yandex/21/passport/data/network/cc;

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/ic;->b:Lcom/yandex/21/passport/data/network/ec;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-boolean v1, p2, Lcom/yandex/21/passport/data/network/ic;->c:Z

    invoke-interface {p1, p0, v0, v1}, Lhl7;->j(Lfcz;IZ)V

    const/high16 v0, 0x49310000    # 724992.0f

    rsub-int/lit8 v0, v0, 0x22

    add-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x3

    iget-boolean p2, p2, Lcom/yandex/21/passport/data/network/ic;->d:Z

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x9c1

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

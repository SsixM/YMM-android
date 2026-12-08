.class public final synthetic Lcom/yandex/21/passport/data/network/yb;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/yb;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/yb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/yb;->a:Lcom/yandex/21/passport/data/network/yb;

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x9

    mul-int/lit16 v1, v1, 0x41c5

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.UpdateAvatarRequest.Result"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "status"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "avatar_url"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/yb;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lcom/yandex/21/passport/data/network/ac;->c:[Lq3k;

    const/4 v0, 0x2

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    const/4 v2, 0x2

    ushr-int/lit8 v2, v2, 0x5d

    shr-int/lit8 v2, v2, 0x1

    sget-object v2, Lq420;->a:Lq420;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/yb;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/data/network/ac;->c:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v1

    aget-object v0, v0, v2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v2, v0, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x3

    goto :goto_3

    :cond_1
    move v7, v2

    move v1, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    if-eqz v7, :cond_7

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_6

    if-eqz v8, :cond_5

    if-ne v8, v2, :cond_4

    aget-object v8, v0, v2

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    if-eqz v6, :cond_2

    const/4 v9, 0x4

    rsub-int v9, v9, 0x364d

    or-int/lit16 v9, v9, 0x5f24

    new-instance v9, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v9, v6}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v9, v4

    :goto_1
    invoke-interface {p1, p0, v2, v8, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/common/url/b;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_4
    invoke-static {v8}, Lsej;->h(I)V

    return-object v4

    :cond_5
    invoke-interface {p1, p0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    move v7, v3

    goto :goto_0

    :cond_7
    move v0, v1

    move-object v1, v5

    move-object v4, v6

    :goto_3
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/21/passport/data/network/ac;

    invoke-direct {p0, v0, v1, v4}, Lcom/yandex/21/passport/data/network/ac;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x4396

    nop

    shr-int/lit8 p0, p0, 0x45

    sget-object p0, Lcom/yandex/21/passport/data/network/yb;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/21/passport/data/network/ac;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/yb;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/data/network/ac;->c:[Lq3k;

    const/16 v1, 0x1369

    rsub-int/lit8 v1, v1, 0x2c

    shr-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x0

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/ac;->a:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/ac;->b:Ljava/lang/String;

    new-instance v2, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v2, p2}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x3f8d0000    # 1.1015625f

    nop

    add-int/lit8 p0, p0, 0x7f

    ushr-int/lit8 p0, p0, 0x71

    ushr-int/lit8 p0, p0, 0x11

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

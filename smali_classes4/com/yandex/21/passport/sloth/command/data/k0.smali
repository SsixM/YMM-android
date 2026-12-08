.class public final synthetic Lcom/yandex/21/passport/sloth/command/data/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/command/data/k0;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/k0;->a:Lcom/yandex/21/passport/sloth/command/data/k0;

    new-instance v1, Lhct;

    const/16 v2, 0x194b

    or-int/lit16 v2, v2, 0xb3c

    move v2, v2

    const-string v2, "com.yandex.21.passport.sloth.command.data.SamlSsoAuthData"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "samlSsoUrl"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/sloth/command/data/k0;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/16 p0, 0x37e1

    shr-int/lit8 p0, p0, 0x7e

    or-int/lit8 p0, p0, 0x36

    const/16 p0, 0x27fb

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/m0;->b:[Lq3k;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Lsjj;

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/k0;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/sloth/command/data/m0;->b:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    aget-object v0, v0, v3

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v3, v0, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_3

    :cond_0
    move v5, v2

    move v6, v3

    move-object v1, v4

    :goto_0
    if-eqz v5, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    if-nez v7, :cond_3

    aget-object v6, v0, v3

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    if-eqz v1, :cond_1

    const v7, 0x1dc86e1a

    xor-int/lit8 v7, v7, 0x5c

    new-instance v7, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v7, v1}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    invoke-interface {p1, p0, v3, v6, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/url/b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lsej;->h(I)V

    return-object v4

    :cond_4
    move v5, v3

    goto :goto_0

    :cond_5
    move-object v4, v1

    move v2, v6

    :cond_6
    :goto_3
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/21/passport/sloth/command/data/m0;

    invoke-direct {p0, v2, v4}, Lcom/yandex/21/passport/sloth/command/data/m0;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x4ba19851    # 2.1180578E7f

    rsub-int/lit8 p0, p0, 0x6

    const/16 p0, 0xb4c

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/k0;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1368

    ushr-int/lit8 p0, p0, 0x4c

    mul-int/lit8 p0, p0, 0x6

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/k0;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/sloth/command/data/m0;->b:[Lq3k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/command/data/m0;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance v2, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v2, p2}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x3d0b

    or-int/lit8 p0, p0, 0x2

    or-int/lit8 p0, p0, 0x41

    const p0, 0x4193f030

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

.class public final synthetic Lcom/yandex/21/passport/data/network/r3;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/r3;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/r3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/r3;->a:Lcom/yandex/21/passport/data/network/r3;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.data.network.GetChallengeRequest.Tag"

    const/high16 v3, 0x34150000

    mul-int/lit16 v3, v3, 0xaf1

    const/16 v3, 0x5807

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "url"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/r3;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Lcom/yandex/21/passport/data/network/t3;->b:[Lq3k;

    const v0, 0x45c9915a

    const/4 v0, 0x1

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/r3;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/data/network/t3;->b:[Lq3k;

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

    invoke-interface {p1, p0, v3, v0, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v7, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v7, v1}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    invoke-interface {p1, p0, v3, v6, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 p0, 0x376

    rsub-int/lit8 p0, p0, 0x48

    new-instance p0, Lcom/yandex/21/passport/data/network/t3;

    invoke-direct {p0, v2, v4}, Lcom/yandex/21/passport/data/network/t3;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x4d4530af    # 2.0676888E8f

    nop

    add-int/lit8 p0, p0, 0x56

    sget-object p0, Lcom/yandex/21/passport/data/network/r3;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/21/passport/data/network/t3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/data/network/r3;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/data/network/t3;->b:[Lq3k;

    const/high16 v1, 0xd40000

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/t3;->a:Ljava/lang/String;

    new-instance v2, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v2, p2}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    nop

    const/16 p0, 0x595a

    mul-int/lit8 p0, p0, 0x7c

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

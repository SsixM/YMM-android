.class public final synthetic Lcom/yandex/21/passport/sloth/command/data/y;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/command/data/y;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/y;->a:Lcom/yandex/21/passport/sloth/command/data/y;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.sloth.command.data.OpenExternalUrlData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "url"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0x35f1e6f0

    const-string v0, "isAuthUrlRequired"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isWebViewClosed"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/sloth/command/data/y;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/a0;->d:[Lq3k;

    const/4 v0, 0x3

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/high16 p0, 0x5da60000

    xor-int/lit8 p0, p0, 0x54

    sget-object p0, Lsh4;->a:Lsh4;

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/y;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/sloth/command/data/a0;->d:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    aget-object v0, v0, v4

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v4, v0, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    :cond_0
    invoke-interface {p1, p0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v0

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v1

    const/4 v2, 0x5

    mul-int/lit16 v2, v2, 0x1a89

    neg-int v2, v2

    nop

    const/4 v2, 0x7

    goto :goto_3

    :cond_1
    move v9, v3

    move v1, v4

    move v6, v1

    move v7, v6

    move-object v8, v5

    :goto_0
    if-eqz v9, :cond_8

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_7

    if-eqz v10, :cond_4

    if-eq v10, v3, :cond_3

    if-ne v10, v2, :cond_2

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v6

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    invoke-static {v10}, Lsej;->h(I)V

    return-object v5

    :cond_3
    invoke-interface {p1, p0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v1

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    aget-object v10, v0, v4

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    if-eqz v8, :cond_5

    new-instance v11, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v11, v8}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v11, v5

    :goto_1
    invoke-interface {p1, p0, v4, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/common/url/b;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v8, v5

    :goto_2
    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    move v9, v4

    goto :goto_0

    :cond_8
    move v0, v1

    move v1, v6

    move v2, v7

    move-object v5, v8

    :goto_3
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/21/passport/sloth/command/data/a0;

    invoke-direct {p0, v5, v0, v1, v2}, Lcom/yandex/21/passport/sloth/command/data/a0;-><init>(Ljava/lang/String;ZZI)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1368

    ushr-int/lit8 p0, p0, 0x4c

    mul-int/lit8 p0, p0, 0x6

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/y;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/y;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/sloth/command/data/a0;->d:[Lq3k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lcom/yandex/21/passport/sloth/command/data/a0;->a:Ljava/lang/String;

    new-instance v3, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v1, v0, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-boolean v1, p2, Lcom/yandex/21/passport/sloth/command/data/a0;->b:Z

    invoke-interface {p1, p0, v0, v1}, Lhl7;->j(Lfcz;IZ)V

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x41

    const v0, 0x4193f030

    const/4 v0, 0x2

    iget-boolean p2, p2, Lcom/yandex/21/passport/sloth/command/data/a0;->c:Z

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x56bf58e8

    or-int/lit8 p0, p0, 0x7d

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

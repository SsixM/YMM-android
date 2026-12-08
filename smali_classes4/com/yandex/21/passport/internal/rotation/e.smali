.class public final synthetic Lcom/yandex/21/passport/internal/rotation/e;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/rotation/e;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/rotation/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/rotation/e;->a:Lcom/yandex/21/passport/internal/rotation/e;

    nop

    const/4 v1, 0x5

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.internal.rotation.QuarantineMasterTokenStorage.QuarantineMasterToken"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "masterToken"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "uid"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "clientId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/internal/rotation/e;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/4 p0, 0x3

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v1, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    const/4 v2, 0x4

    const/4 v2, 0x1

    aput-object v1, p0, v2

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/rotation/e;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    invoke-interface {p1, p0, v2, v3, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/core/Uid;

    invoke-interface {p1, p0, v1}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    move v3, v3

    add-int/lit16 v3, v3, 0x3221

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    move v8, v2

    move v7, v3

    move-object v0, v4

    move-object v5, v0

    move-object v6, v5

    :goto_0
    if-eqz v8, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object v4

    :cond_2
    sget-object v9, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    invoke-interface {p1, p0, v2, v9, v6}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/common/core/Uid;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v0

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    move-object v1, v5

    move-object v2, v6

    move v3, v7

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/21/passport/internal/rotation/g;

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/yandex/21/passport/internal/rotation/g;-><init>(ILcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x174e92c

    shl-int/lit8 p0, p0, 0xd

    sget-object p0, Lcom/yandex/21/passport/internal/rotation/e;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/21/passport/internal/rotation/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/rotation/e;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lcom/yandex/21/passport/internal/rotation/g;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/rotation/g;->b:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x5

    add-int/lit16 v0, v0, 0x3940

    xor-int/lit8 v0, v0, 0x31

    const/4 v0, 0x2

    iget-object p2, p2, Lcom/yandex/21/passport/internal/rotation/g;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x65cb0000

    or-int/lit8 p0, p0, 0xe

    xor-int/lit8 p0, p0, 0x34

    mul-int/lit8 p0, p0, 0x7c

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

.class public final synthetic Lcom/yandex/21/passport/internal/storage/l;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/storage/l;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/storage/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/storage/l;->a:Lcom/yandex/21/passport/internal/storage/l;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.21.passport.internal.storage.UidWithTtl"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "uid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x3e47

    xor-int/lit8 v0, v0, 0x53

    nop

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x19

    const-string v0, "ttl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/internal/storage/l;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lsal;->a:Lsal;

    const v1, 0x2ef4557a

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x3d

    nop

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/storage/l;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    invoke-interface {p1, p0, v1}, Lal7;->q(Lfcz;I)J

    move-result-wide v1

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    move v7, v1

    move v6, v2

    move-object v0, v3

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v8

    const v9, 0x4b8c4c73    # 1.8389222E7f

    and-int/lit8 v9, v9, 0x51

    xor-int/lit16 v9, v9, 0x2

    mul-int/lit8 v9, v9, 0x52

    const/4 v9, 0x5

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->q(Lfcz;I)J

    move-result-wide v4

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lsej;->h(I)V

    return-object v3

    :cond_2
    sget-object v8, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    invoke-interface {p1, p0, v2, v8, v0}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    move-wide v1, v4

    move v3, v6

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lcom/yandex/21/passport/internal/storage/n;

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/yandex/21/passport/internal/storage/n;-><init>(ILcom/yandex/21/passport/common/core/Uid;J)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x7ed19c85

    xor-int/lit8 p0, p0, 0x1a

    xor-int/lit8 p0, p0, 0x4a

    mul-int/lit8 p0, p0, 0x69

    sget-object p0, Lcom/yandex/21/passport/internal/storage/l;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/yandex/21/passport/internal/storage/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/storage/l;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const v0, 0x4cc67306

    and-int/lit8 v0, v0, 0x2a

    sget-object v0, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/storage/n;->a:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lcom/yandex/21/passport/internal/storage/n;->b:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    nop

    const/16 p0, 0x3fca

    add-int/lit8 p0, p0, 0x6a

    shr-int/lit8 p0, p0, 0x5d

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

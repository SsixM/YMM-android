.class public final synthetic Lcq7;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcq7;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x6df557af

    move v0, v0

    not-int v0, v0

    new-instance v0, Lcq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcq7;->a:Lcq7;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto.LegalInfo.Item"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "key"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcq7;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Ljq7;->d:[Lq3k;

    const/4 v0, 0x3

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Lq420;->a:Lq420;

    aput-object v2, v0, v1

    const v1, 0x4789995b

    xor-int/lit8 v1, v1, 0x1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x2

    sget-object v1, Leq7;->a:Leq7;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcq7;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Ljq7;->d:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, p0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v1

    aget-object v0, v0, v3

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v3, v0, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liq7;

    sget-object v3, Leq7;->a:Leq7;

    invoke-interface {p1, p0, v2, v3, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq7;

    const/high16 v3, 0x39be0000

    mul-int/lit16 v3, v3, 0x29e2

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    move v9, v3

    move v8, v4

    move-object v1, v5

    move-object v6, v1

    move-object v7, v6

    :goto_0
    if-eqz v9, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    if-eqz v10, :cond_3

    if-eq v10, v3, :cond_2

    if-ne v10, v2, :cond_1

    sget-object v10, Leq7;->a:Leq7;

    invoke-interface {p1, p0, v2, v10, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgq7;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v10}, Lsej;->h(I)V

    return-object v5

    :cond_2
    aget-object v10, v0, v3

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {p1, p0, v3, v10, v1}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liq7;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    move-object v0, v1

    move-object v1, v6

    move-object v2, v7

    move v3, v8

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Ljq7;

    invoke-direct {p0, v3, v1, v0, v2}, Ljq7;-><init>(ILjava/lang/String;Liq7;Lgq7;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x3f9c

    ushr-int/lit8 p0, p0, 0x4c

    add-int/lit8 p0, p0, 0x14

    sget-object p0, Lcq7;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljq7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcq7;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ljq7;->d:[Lq3k;

    const/4 v1, 0x0

    iget-object v2, p2, Ljq7;->a:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Ljq7;->b:Liq7;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const v0, 0x18658aaa

    not-int v0, v0

    sget-object v0, Leq7;->a:Leq7;

    iget-object p2, p2, Ljq7;->c:Lgq7;

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

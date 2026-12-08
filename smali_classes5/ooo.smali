.class public final synthetic Looo;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Looo;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Looo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Looo;->a:Looo;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkExperimentModel"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "testId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x1e

    const-string v0, "bucketId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "flags"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Looo;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/16 p0, 0xc55

    ushr-int/lit8 p0, p0, 0x63

    xor-int/lit8 p0, p0, 0x6c

    rsub-int/lit8 p0, p0, 0x60

    sget-object p0, Lqoo;->d:[Lq3k;

    const/4 v0, 0x3

    new-array v0, v0, [Lsjj;

    sget-object v1, Lyri;->a:Lyri;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Looo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Lqoo;->d:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    const/high16 v2, 0x4e4b0000    # 8.514437E8f

    and-int/lit8 v2, v2, 0x47

    nop

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, p0, v4}, Lal7;->k(Lfcz;I)I

    move-result v1

    invoke-interface {p1, p0, v3}, Lal7;->k(Lfcz;I)I

    move-result v3

    aget-object v0, v0, v2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v2, v0, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x7

    goto :goto_1

    :cond_0
    move v9, v3

    move v6, v4

    move v7, v6

    move v8, v7

    move-object v1, v5

    :goto_0
    if-eqz v9, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    if-eqz v10, :cond_3

    if-eq v10, v3, :cond_2

    if-ne v10, v2, :cond_1

    aget-object v10, v0, v2

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {p1, p0, v2, v10, v1}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v10}, Lsej;->h(I)V

    return-object v5

    :cond_2
    invoke-interface {p1, p0, v3}, Lal7;->k(Lfcz;I)I

    move-result v8

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v4}, Lal7;->k(Lfcz;I)I

    move-result v6

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    move-object v0, v1

    move v1, v6

    move v2, v7

    move v3, v8

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lqoo;

    invoke-direct {p0, v2, v1, v3, v0}, Lqoo;-><init>(IIILjava/util/List;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x5259076d

    rsub-int/lit8 p0, p0, 0x16

    mul-int/lit8 p0, p0, 0x3b

    xor-int/lit8 p0, p0, 0x2d

    const p0, 0x5ba6a656

    sget-object p0, Looo;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lqoo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Looo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lqoo;->d:[Lq3k;

    const/4 v1, 0x0

    iget v2, p2, Lqoo;->a:I

    invoke-interface {p1, v1, v2, p0}, Lhl7;->A(IILfcz;)V

    const/16 v1, 0x4d5f

    const v1, 0x3ca7b82e

    const/4 v1, 0x1

    iget v2, p2, Lqoo;->b:I

    invoke-interface {p1, v1, v2, p0}, Lhl7;->A(IILfcz;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lqoo;->c:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

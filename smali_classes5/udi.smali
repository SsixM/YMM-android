.class public final synthetic Ludi;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ludi;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ludi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ludi;->a:Ludi;

    new-instance v1, Lhct;

    const-string v2, "GET_PRODUCTS_RESPONSE"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "trackId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x5f

    const-string v0, "products"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ludi;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lwdi;->d:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Lsjj;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aput-object p0, v2, v1

    sget-object p0, Lsh4;->a:Lsh4;

    const v0, 0x46d808c1

    xor-int/lit8 v0, v0, 0x26

    not-int v0, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ludi;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Lwdi;->d:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v4, v1, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v3, v0, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v2

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    move v9, v3

    move v7, v4

    move v8, v7

    move-object v1, v5

    move-object v6, v1

    :goto_0
    if-eqz v9, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v10

    const/high16 v11, 0x15900000

    mul-int/lit16 v11, v11, 0x6363

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x12

    const v11, 0x2a2020d3

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    if-eqz v10, :cond_3

    if-eq v10, v3, :cond_2

    if-ne v10, v2, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v7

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

    invoke-interface {p1, p0, v3, v10, v1}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_3
    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v4, v10, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    move-object v0, v1

    move-object v1, v6

    move v2, v7

    move v3, v8

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lwdi;

    invoke-direct {p0, v3, v1, v0, v2}, Lwdi;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x6606

    or-int/lit8 p0, p0, 0x13

    and-int/lit8 p0, p0, 0x2f

    xor-int/lit8 p0, p0, 0x5

    sget-object p0, Ludi;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lwdi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ludi;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/16 v0, 0x4075

    sget-object v0, Lwdi;->d:[Lq3k;

    sget-object v1, Lq420;->a:Lq420;

    iget-object v2, p2, Lwdi;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lwdi;->b:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-boolean p2, p2, Lwdi;->c:Z

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

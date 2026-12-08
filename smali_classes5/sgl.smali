.class public final synthetic Lsgl;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# instance fields
.field public final synthetic a:Lsjj;

.field private final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhct;

    const-string v1, "com.yandex.plus.lumen.cache.impl.model.LumenCacheEnvelope"

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v1, "schemaVersion"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v1, "puid"

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v1, 0x2ac8

    rsub-int v1, v1, 0x1562

    not-int v1, v1

    add-int/lit16 v1, v1, 0x274

    const-string v1, "payload"

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    iput-object v0, p0, Lsgl;->descriptor:Lfcz;

    iput-object p1, p0, Lsgl;->a:Lsjj;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lsjj;

    sget-object v2, Lyri;->a:Lyri;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    nop

    const/16 v0, 0x63ef

    const/4 v0, 0x2

    iget-object p0, p0, Lsgl;->a:Lsjj;

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsgl;->descriptor:Lfcz;

    invoke-interface {p1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    iget-object p0, p0, Lsgl;->a:Lsjj;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, v0, v4}, Lal7;->k(Lfcz;I)I

    move-result v1

    sget-object v4, Lq420;->a:Lq420;

    invoke-interface {p1, v0, v3, v4, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast p0, Lsjj;

    invoke-interface {p1, v0, v2, p0, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/high16 v2, 0x132f0000

    rsub-int/lit8 v2, v2, 0x8

    const/4 v2, 0x7

    goto :goto_1

    :cond_0
    move v9, v3

    move v6, v4

    move v7, v6

    move-object v1, v5

    move-object v8, v1

    :goto_0
    if-eqz v9, :cond_5

    invoke-interface {p1, v0}, Lal7;->w(Lfcz;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    if-eqz v10, :cond_3

    if-eq v10, v3, :cond_2

    if-ne v10, v2, :cond_1

    move-object v10, p0

    check-cast v10, Lsjj;

    invoke-interface {p1, v0, v2, v10, v1}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v10}, Lsej;->h(I)V

    return-object v5

    :cond_2
    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {p1, v0, v3, v10, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0, v4}, Lal7;->k(Lfcz;I)I

    move-result v6

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    move-object p0, v1

    move v1, v6

    move v2, v7

    move-object v3, v8

    :goto_1
    invoke-interface {p1, v0}, Lal7;->b(Lfcz;)V

    new-instance p1, Lugl;

    invoke-direct {p1, v2, v1, p0, v3}, Lugl;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lsgl;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lugl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsgl;->descriptor:Lfcz;

    invoke-interface {p1, v0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/16 v1, 0x63e1

    xor-int/lit8 v1, v1, 0xa

    not-int v1, v1

    const/4 v1, 0x0

    iget v2, p2, Lugl;->a:I

    invoke-interface {p1, v1, v2, v0}, Lhl7;->A(IILfcz;)V

    sget-object v1, Lq420;->a:Lq420;

    iget-object v2, p2, Lugl;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    iget-object p0, p0, Lsgl;->a:Lsjj;

    check-cast p0, Lsjj;

    iget-object p2, p2, Lugl;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1, p0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 2

    const/4 v0, 0x3

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x56

    const/4 v0, 0x1

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    iget-object p0, p0, Lsgl;->a:Lsjj;

    aput-object p0, v0, v1

    return-object v0
.end method

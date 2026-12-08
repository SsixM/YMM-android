.class public final Lym8;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final synthetic a:I

.field public final b:Lsjj;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lfcz;


# direct methods
.method public constructor <init>(Li16;Lsjj;[Lsjj;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lym8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lym8;->b:Lsjj;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lym8;->d:Ljava/lang/Object;

    new-array p2, v0, [Lfcz;

    new-instance p3, Lry7;

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x7

    invoke-direct {p3, v0, p0}, Lry7;-><init>(ILjava/lang/Object;)V

    const-string v0, "kotlinx.serialization.ContextualSerializer"

    sget-object v1, Lmcz;->b:Lmcz;

    invoke-static {v0, v1, p2, p3}, Lg9m;->g(Ljava/lang/String;Lw9m;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object p2

    new-instance p3, Lhm8;

    invoke-direct {p3, p2, p1}, Lhm8;-><init>(Lhcz;Ldjj;)V

    iput-object p3, p0, Lym8;->e:Lfcz;

    return-void
.end method

.method public constructor <init>(Lsjj;Lsjj;Lsjj;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lym8;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym8;->b:Lsjj;

    iput-object p2, p0, Lym8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lym8;->d:Ljava/lang/Object;

    const p1, 0x739ffce7

    const/4 p1, 0x0

    new-array p1, p1, [Lfcz;

    new-instance p2, Lxg40;

    invoke-direct {p2, v0, p0}, Lxg40;-><init>(ILjava/lang/Object;)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, Lg9m;->e(Ljava/lang/String;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object p1

    iput-object p1, p0, Lym8;->e:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lym8;->a:I

    iget-object v1, p0, Lym8;->b:Lsjj;

    iget-object v2, p0, Lym8;->c:Ljava/lang/Object;

    iget-object v3, p0, Lym8;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lsjj;

    check-cast v2, Lsjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lym8;->e:Lfcz;

    check-cast p0, Lhcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v4, 0x0

    const/16 v5, 0x1001

    neg-int v5, v5

    ushr-int/lit8 v5, v5, 0x59

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, v4, v1, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Lsjj;

    invoke-interface {p1, p0, v6, v2, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v3, Lsjj;

    invoke-interface {p1, p0, v5, v3, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lno40;

    invoke-direct {p0, v0, v1, v2}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lpi90;->q:Ljava/lang/Object;

    move-object v8, v0

    move-object v9, v8

    move-object v10, v9

    :goto_0
    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_4

    if-eqz v11, :cond_3

    if-eq v11, v6, :cond_2

    if-ne v11, v5, :cond_1

    move-object v10, v3

    check-cast v10, Lsjj;

    invoke-interface {p1, p0, v5, v10, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :cond_1
    new-instance p0, Lvcz;

    const-string p1, "Unexpected index "

    invoke-static {v11, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move-object v9, v2

    check-cast v9, Lsjj;

    invoke-interface {p1, p0, v6, v9, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object v8, v1

    check-cast v8, Lsjj;

    invoke-interface {p1, p0, v4, v8, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    if-eq v8, v0, :cond_7

    if-eq v9, v0, :cond_6

    if-eq v10, v0, :cond_5

    new-instance p0, Lno40;

    invoke-direct {p0, v8, v9, v10}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object p0

    :cond_5
    new-instance p0, Lvcz;

    const-string p1, "Element \'third\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lvcz;

    const-string p1, "Element \'second\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lvcz;

    const-string p1, "Element \'first\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->a()Locz;

    move-result-object p0

    check-cast v2, Li16;

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v2, v3}, Locz;->b(Ldjj;Ljava/util/List;)Lsjj;

    move-result-object p0

    if-nez p0, :cond_9

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    new-instance p0, Lvcz;

    invoke-static {v2}, Lm6y;->s(Ldjj;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    move-object v1, p0

    :goto_2
    check-cast v1, Lsjj;

    invoke-interface {p1, v1}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 1

    iget v0, p0, Lym8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lym8;->e:Lfcz;

    check-cast p0, Lhcz;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lym8;->e:Lfcz;

    check-cast p0, Lhm8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lym8;->a:I

    iget-object v1, p0, Lym8;->d:Ljava/lang/Object;

    iget-object v2, p0, Lym8;->c:Ljava/lang/Object;

    iget-object v3, p0, Lym8;->b:Lsjj;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lno40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lym8;->e:Lfcz;

    check-cast p0, Lhcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    check-cast v3, Lsjj;

    iget-object v0, p2, Lno40;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v3, v0}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    check-cast v2, Lsjj;

    check-cast v2, Lsjj;

    iget-object v0, p2, Lno40;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v2, v0}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    check-cast v1, Lsjj;

    check-cast v1, Lsjj;

    iget-object p2, p2, Lno40;->c:Ljava/lang/Object;

    nop

    const/4 v0, 0x4

    const/16 v0, 0xa7

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, v1, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lh8e;->a()Locz;

    move-result-object p0

    check-cast v2, Li16;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v2, v1}, Locz;->b(Ldjj;Ljava/util/List;)Lsjj;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lvcz;

    invoke-static {v2}, Lm6y;->s(Ldjj;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move-object v3, p0

    :goto_0
    check-cast v3, Lsjj;

    invoke-interface {p1, v3, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

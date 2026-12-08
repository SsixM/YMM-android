.class public final Lucf;
.super Ljga0;


# instance fields
.field public final synthetic b:I

.field public final c:Lw8a;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luta;Ljava/util/Optional;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lucf;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x32240000

    or-int/lit8 v0, v0, 0x11

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lucf;->c:Lw8a;

    iput-object p2, p0, Lucf;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw8a;Ld58;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lucf;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8283b4f

    add-int/lit8 v0, v0, 0x4b

    add-int/lit16 v0, v0, 0x5d9c

    not-int v0, v0

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lucf;->c:Lw8a;

    iput-object p2, p0, Lucf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lucf;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lau30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1530b4b1

    xor-int/lit8 p0, p0, 0x26

    new-instance p0, Leu30;

    iget-object v0, p1, Lau30;->b:Ldu30;

    iget-object v1, v0, Ldu30;->a:Ljava/lang/String;

    iget-object v0, v0, Ldu30;->b:Ljava/lang/String;

    iget-object p1, p1, Lau30;->a:Ljava/lang/String;

    invoke-direct {p0, v1, v0, p1}, Leu30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lvfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcl9;->M(Lvfj;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a0(Lscf;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltcf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltcf;

    iget v1, v0, Ltcf;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltcf;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltcf;

    invoke-direct {v0, p0, p2}, Ltcf;-><init>(Lucf;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltcf;->j:Ljava/lang/Object;

    const/16 v1, 0x642e

    move v1, v1

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltcf;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const-class p2, Lvfj;

    invoke-static {p2}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object p2

    iput v3, v0, Ltcf;->l:I

    iget-object p0, p0, Lucf;->c:Lw8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lw8a;->c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public b0(Lst30;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxt30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxt30;

    iget v1, v0, Lxt30;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxt30;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxt30;

    invoke-direct {v0, p0, p2}, Lxt30;-><init>(Lucf;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxt30;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxt30;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lucf;->c:Lw8a;

    check-cast p0, Luta;

    const/16 p2, 0x542b

    add-int/lit8 p2, p2, 0x5c

    const-class p2, Lau30;

    invoke-static {p2}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object p2

    iput v3, v0, Lxt30;->l:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lw8a;->c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lucf;->b:I

    iget-object p0, p0, Lucf;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrt30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lrt30;->a:Ljava/lang/String;

    iget-object v2, p1, Lrt30;->c:Llt30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "://"

    invoke-static {v4, v0, v3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :catch_0
    :goto_0
    iget-boolean v3, p1, Lrt30;->d:Z

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltwm;

    iget-object p0, p1, Lrt30;->e:Lpt30;

    sget-object v4, Lwt30;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    const/4 v4, 0x1

    if-ne p0, v4, :cond_3

    sget-object p0, Lqt30;->a:[Lqt30;

    iget-object p0, v2, Llt30;->c:Ljava/lang/String;

    const-string v1, ""

    const/4 v4, 0x0

    const-string v5, " "

    invoke-static {p0, v5, v1, v4}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v2, Llt30;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "20"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v4, v2, Llt30;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->b0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Llt30;->d:Ljava/lang/String;

    new-instance v5, Lot30;

    invoke-direct {v5, v2, v4, v1, p0}, Lot30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lrt30;->b:Lvfj;

    new-instance p1, Lvt30;

    invoke-direct {p1, p0, v5}, Lvt30;-><init>(Lvfj;Lot30;)V

    new-instance v1, Lst30;

    invoke-direct {v1, v0, p1, v3}, Lst30;-><init>(Ljava/lang/String;Lvt30;Z)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Lpcf;

    check-cast p0, Ld58;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lpcf;->i:Ljava/util/Map;

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn00;

    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, Ld58;->A(Lxn00;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    invoke-static {v3}, Lcl9;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v5, "UTF-8"

    invoke-static {v3, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    move-object v5, v1

    :goto_5
    if-eqz v5, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    move-object v8, v0

    goto :goto_6

    :cond_8
    move-object v8, v1

    :goto_6
    iget-object v0, p1, Lpcf;->f:Ljava/util/Map;

    if-eqz v0, :cond_c

    const/16 v2, 0x6e26

    xor-int/lit8 v2, v2, 0x50

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0xd

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn00;

    invoke-virtual {p0, v3}, Ld58;->A(Lxn00;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v3}, Lcl9;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    move-object v5, v1

    :goto_8
    if-eqz v5, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :cond_c
    move-object v7, v1

    iget-object v0, p1, Lpcf;->j:Ljava/util/Map;

    invoke-virtual {p0, v0}, Ld58;->s(Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object p0

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, p0

    check-cast v6, Ljava/util/Map;

    iget-object v4, p1, Lpcf;->g:Ldvx;

    iget-object v3, p1, Lpcf;->a:Ljava/lang/String;

    iget-object v5, p1, Lpcf;->h:Ljava/lang/String;

    new-instance v2, Lscf;

    invoke-direct/range {v2 .. v8}, Lscf;-><init>(Ljava/lang/String;Ldvx;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Ldr2;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lucf;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lst30;

    invoke-virtual {p0, p1, p2}, Lucf;->b0(Lst30;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lscf;

    invoke-virtual {p0, p1, p2}, Lucf;->a0(Lscf;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

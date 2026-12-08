.class public final Ltou;
.super Ljava/lang/Object;

# interfaces
.implements Lo850;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcq2;Lz6l;)V
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x11

    or-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x0

    iput v0, p0, Ltou;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltou;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltou;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liv30;Lor2;)V
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput v0, p0, Ltou;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltou;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltou;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltou;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ltou;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Liv30;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p2}, Liv30;->W(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lsxx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    check-cast v1, Lby9;

    instance-of p2, v1, Lwx9;

    if-eqz p2, :cond_1

    check-cast v1, Lwx9;

    check-cast p3, Lbn8;

    invoke-virtual {p0, v1, p3}, Ltou;->b(Lwx9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    return-object p1

    :pswitch_0
    iget-object v0, p0, Ltou;->c:Ljava/lang/Object;

    check-cast v0, Lz6l;

    instance-of v3, p3, Lsou;

    if-eqz v3, :cond_2

    move-object v3, p3

    check-cast v3, Lsou;

    iget v4, v3, Lsou;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2

    sub-int/2addr v4, v5

    iput v4, v3, Lsou;->n:I

    goto :goto_1

    :cond_2
    new-instance v3, Lsou;

    check-cast p3, Lbn8;

    invoke-direct {v3, p0, p3}, Lsou;-><init>(Ltou;Lbn8;)V

    :goto_1
    iget-object p0, v3, Lsou;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v4, v3, Lsou;->n:I

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    if-ne v4, v5, :cond_3

    iget-object p1, v3, Lsou;->k:Ljava/lang/String;

    iget-object p2, v3, Lsou;->j:Ljava/lang/String;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;

    move-object v1, p1

    move-object p1, p2

    goto :goto_3

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcq2;

    iput-object p1, v3, Lsou;->j:Ljava/lang/String;

    iput-object p0, v3, Lsou;->k:Ljava/lang/String;

    iput v5, v3, Lsou;->n:I

    invoke-virtual {v2, p1, v3}, Lcq2;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_7

    move-object v1, p3

    goto :goto_4

    :cond_7
    move-object v1, p0

    move-object p0, p2

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    instance-of p2, p0, Lsxx;

    const-string p3, "PlusPayWebViewAuthorizedUrlCreator"

    if-nez p2, :cond_8

    move-object p2, p0

    check-cast p2, Lkotlin/Unit;

    sget-object p2, Lc6l;->c:Lc6l;

    invoke-interface {v0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const v3, 0x46d0feb5

    xor-int/lit16 v3, v3, 0x71af

    add-int/lit8 v3, v3, 0x52

    const-string v3, "Injected cookie for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p2, p3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p0, Lc6l;->f:Lc6l;

    invoke-interface {v0, p0}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Failed to inject cookie for "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p3, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lwx9;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltou;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lor2;

    instance-of v0, p2, Lbk00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbk00;

    iget v1, v0, Lbk00;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v1, v3

    if-eqz v4, :cond_0

    sub-int/2addr v1, v3

    iput v1, v0, Lbk00;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbk00;

    invoke-direct {v0, p0, p2}, Lbk00;-><init>(Ltou;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lbk00;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lbk00;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lbk00;->j:Lwx9;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p0, p1, Lwx9;->h:Z

    if-eqz p0, :cond_b

    iput-object p1, v0, Lbk00;->j:Lwx9;

    iput v4, v0, Lbk00;->m:I

    invoke-virtual {v2, v0}, Lor2;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    iget-object p0, p1, Lwx9;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    iput-object v5, v0, Lbk00;->j:Lwx9;

    iput v3, v0, Lbk00;->m:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object v1, Lnpt;->a:Lnpt;

    const/16 v3, 0x300a

    xor-int/lit16 v3, v3, 0x2f63

    not-int v3, v3

    const/16 v3, 0x22

    const-string v6, "Authorize url = \""

    invoke-static {v3, v6, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lgsu;->a:Lan20;

    sget-object v7, Lmpt;->c:Lmpt;

    invoke-static {v7, v1, v6, v5}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    new-array v4, v4, [C

    const/16 v6, 0x2e

    const/4 v7, 0x0

    aput-char v6, v4, v7

    const/4 v6, 0x6

    invoke-static {p1, v4, v7, v6}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v4, p1

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    if-nez v4, :cond_8

    const-string p1, "Can\'t get TLD for url = \""

    invoke-static {v3, p1, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmpt;->d:Lmpt;

    invoke-static {v0, v1, p1, v5}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    iget-object p1, v2, Lor2;->c:Ljv8;

    new-instance v1, Lnr2;

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_9
    :goto_4
    const-string p1, "Can\'t get host for url = \""

    invoke-static {v3, p1, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmpt;->d:Lmpt;

    invoke-static {v0, v1, p1, v5}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-ne p0, p2, :cond_a

    :goto_6
    return-object p2

    :cond_a
    return-object p0

    :cond_b
    iget-object p0, p1, Lwx9;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

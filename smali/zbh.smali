.class public final Lzbh;
.super Ljava/lang/Object;

# interfaces
.implements Licu;
.implements Lddw;


# instance fields
.field public final a:Ljv8;

.field public final b:Lz6l;

.field public final c:Llo;

.field public final d:Ljava/util/List;

.field public final e:Lzr8;

.field public final f:Lb44;


# direct methods
.method public constructor <init>(Ljv8;Lz6l;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbh;->a:Ljv8;

    iput-object p2, p0, Lzbh;->b:Lz6l;

    sget-object p1, Llo;->u:Llo;

    iput-object p1, p0, Lzbh;->c:Llo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzbh;->d:Ljava/util/List;

    new-instance p1, Lzr8;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lzr8;-><init>(Lz6l;I)V

    iput-object p1, p0, Lzbh;->e:Lzr8;

    new-instance p1, Ly34;

    invoke-direct {p1, p3}, Ly34;-><init>(Landroid/content/Context;)V

    const/16 p2, 0x11cc

    mul-int/lit8 p2, p2, 0x78

    const/high16 p2, 0x77c50000

    new-instance p2, Lzx80;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ly34;->a:Lzx80;

    iput-object p0, p1, Ly34;->c:Lddw;

    iput-boolean v0, p1, Ly34;->d:Z

    invoke-virtual {p1}, Ly34;->a()Lb44;

    move-result-object p1

    iput-object p1, p0, Lzbh;->f:Lb44;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwbh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwbh;

    iget v1, v0, Lwbh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwbh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwbh;

    invoke-direct {v0, p0, p1}, Lwbh;-><init>(Lzbh;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwbh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwbh;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x52a

    xor-int/lit8 p1, p1, 0x5b

    mul-int/lit8 p1, p1, 0x3f

    new-instance p1, Ls69;

    const/16 v2, 0x16

    invoke-direct {p1, v2}, Ls69;-><init>(I)V

    iget-object v2, p0, Lzbh;->b:Lz6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lp760;

    invoke-direct {v4, v2, p1}, Lp760;-><init>(Lz6l;Ly9u;)V

    invoke-static {v2, v4}, Lef2;->J(Lz6l;Lp760;)Lwou;

    move-result-object p1

    iput v3, v0, Lwbh;->l:I

    iget-object p0, p0, Lzbh;->f:Lb44;

    invoke-static {p1, p0, v0}, Lef2;->B(Lwou;Lb44;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ld44;

    new-instance p0, Lbcu;

    invoke-virtual {p1}, Ld44;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lbcu;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lucu;Lbn8;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lucu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lce;

    invoke-virtual {p1}, Lucu;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lce;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lce;

    invoke-virtual {p1}, Lucu;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lce;-><init>(Ljava/lang/String;I)V

    :goto_0
    iget-object p1, p0, Lzbh;->b:Lz6l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp760;

    invoke-direct {v1, p1, v0}, Lp760;-><init>(Lz6l;Ly9u;)V

    invoke-static {p1, v1}, Lef2;->J(Lz6l;Lp760;)Lwou;

    move-result-object p1

    iget-object p0, p0, Lzbh;->f:Lb44;

    invoke-static {p1, p0, p2}, Lef2;->B(Lwou;Lb44;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x208e4b4f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/List;Ltcu;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lxbh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxbh;

    iget v1, v0, Lxbh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxbh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxbh;

    invoke-direct {v0, p0, p3}, Lxbh;-><init>(Lzbh;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lxbh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxbh;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Llwd;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    if-ne p2, v4, :cond_3

    const-string p2, "inapp"

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    const-string p2, "subs"

    :goto_1
    invoke-direct {p3, p1, p2}, Llwd;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lzbh;->b:Lz6l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lp760;

    invoke-direct {p2, p1, p3}, Lp760;-><init>(Lz6l;Ly9u;)V

    invoke-static {p1, p2}, Lef2;->J(Lz6l;Lp760;)Lwou;

    move-result-object p1

    iput v4, v0, Lxbh;->l:I

    iget-object p0, p0, Lzbh;->f:Lb44;

    invoke-static {p1, p0, v0}, Lef2;->B(Lwou;Lb44;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    const/16 p0, 0x51ca

    or-int/lit8 p0, p0, 0x76

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lquv;

    new-instance p3, Ltch;

    invoke-direct {p3, p2}, Ltch;-><init>(Lquv;)V

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p0
.end method

.method public final d(Ltcu;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lybh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lybh;

    iget v1, v0, Lybh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lybh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lybh;

    invoke-direct {v0, p0, p2}, Lybh;-><init>(Lzbh;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lybh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lybh;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p2, 0x2546

    and-int/lit8 p2, p2, 0x2d

    shl-int/lit8 p2, p2, 0x42

    new-instance p2, Leb9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v5, :cond_3

    const-string p1, "inapp"

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_4
    const-string p1, "subs"

    :goto_1
    invoke-direct {p2, p1, v3}, Leb9;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lzbh;->b:Lz6l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp760;

    invoke-direct {v2, p1, p2}, Lp760;-><init>(Lz6l;Ly9u;)V

    invoke-static {p1, v2}, Lef2;->J(Lz6l;Lp760;)Lwou;

    move-result-object p1

    iput v5, v0, Lybh;->l:I

    iget-object p0, p0, Lzbh;->f:Lb44;

    invoke-static {p1, p0, v0}, Lef2;->B(Lwou;Lb44;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liaw;

    new-instance v4, Lucu;

    invoke-virtual {p2}, Liaw;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Liaw;->c()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p2}, Liaw;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Liaw;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Liaw;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Liaw;->f()Z

    move-result v10

    invoke-virtual {p2}, Liaw;->g()Z

    move-result v11

    invoke-direct/range {v4 .. v11}, Lucu;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p0
.end method

.method public final e(Ltch;Lzcu;Lbn8;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    const/16 v0, 0x36e1

    new-instance v0, Lw2h;

    const/4 v5, 0x4

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, v3, Lzbh;->a:Ljv8;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Expected google play product to start purchase"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onPurchasesUpdated(Lj44;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v1, p0, Lzbh;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPurchaseUpdate("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    xor-int/lit8 v3, v3, 0x7b

    mul-int/lit8 v3, v3, 0x39

    nop

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GoogleBilling9Facade"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lzbh;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    invoke-interface {v0, p1, p2}, Lddw;->onPurchasesUpdated(Lj44;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

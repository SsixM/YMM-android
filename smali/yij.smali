.class public final Lyij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final c:Lex80;


# instance fields
.field public final a:Lrgg;

.field public final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lex80;

    const v1, 0x1edf5edb

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    sput-object v0, Lyij;->c:Lex80;

    return-void
.end method

.method public constructor <init>(Le25;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrgg;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyij;->a:Lrgg;

    nop

    const/16 p1, 0x774d

    mul-int/lit8 p1, p1, 0x17

    xor-int/lit8 p1, p1, 0x2f

    ushr-int/lit8 p1, p1, 0x64

    new-instance p1, Lrgg;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyij;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcp2;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lxij;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxij;

    iget v1, v0, Lxij;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxij;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxij;

    invoke-direct {v0, p0, p2}, Lxij;-><init>(Lyij;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxij;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxij;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lxij;->j:Lex80;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lyij;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrqx;

    invoke-direct {p2}, Lrqx;-><init>()V

    iget-object v2, p1, Lcp2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Lrqx;->g(Ljava/lang/String;)V

    iget-object v2, p1, Lcp2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Liqp;->a(Ljava/util/List;)Llph;

    move-result-object v2

    invoke-virtual {v2}, Llph;->j()Lhph;

    move-result-object v2

    iput-object v2, p2, Lrqx;->c:Lhph;

    iget-object v2, p1, Lcp2;->a:Ljava/lang/Object;

    check-cast v2, Le3i;

    sget-object v6, Le3i;->a:Le3i;

    if-ne v2, v6, :cond_3

    const-string p1, "GET"

    invoke-virtual {p2, p1, v4}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcp2;->c:Ljava/lang/Object;

    check-cast p1, Lw1i;

    if-eqz p1, :cond_7

    new-instance v2, Lwij;

    invoke-direct {v2, p1}, Lwij;-><init>(Lw1i;)V

    const-string p1, "POST"

    invoke-virtual {p2, p1, v2}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    :goto_1
    invoke-virtual {p2}, Lrqx;->b()Luqx;

    move-result-object p1

    sget-object p2, Lyij;->c:Lex80;

    iput-object p2, v0, Lxij;->j:Lex80;

    iput v5, v0, Lxij;->m:I

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    invoke-interface {p0, p1}, Le25;->a(Luqx;)Lf25;

    move-result-object p0

    new-instance p1, Lvij;

    invoke-direct {p1, v3, p0}, Lvij;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-interface {p0}, Lf25;->execute()Leux;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v4

    move-object v4, p0

    move-object p0, v7

    goto :goto_2

    :catch_0
    move-exception p0

    :goto_2
    if-eqz p0, :cond_4

    sget-object p1, Lxxx;->b:Lrxx;

    const p1, 0x5c8f8f13

    or-int/lit8 p1, p1, 0x3b

    new-instance p1, Li71;

    const-string v0, "Failed to execute GraphQL http network request"

    invoke-direct {p1, p0, v0}, Li71;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_4
    check-cast p2, Leux;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Leux;->d:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Leux;->g:Lhux;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhux;->q()Lcr4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Leux;->f:Llph;

    invoke-virtual {p2}, Llph;->size()I

    move-result v1

    invoke-static {v3, v1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    move-object v3, v1

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->nextInt()I

    move-result v3

    new-instance v4, Lw2i;

    invoke-virtual {p2, v3}, Llph;->g(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v3}, Llph;->o(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lw2i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Lp3i;

    invoke-direct {p2, p0, p1, v0}, Lp3i;-><init>(ILjava/util/ArrayList;Lcr4;)V

    return-object p2

    :cond_7
    const-string p0, "HTTP POST requires a request body"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4
.end method

.method public final close()V
    .locals 0

    return-void
.end method

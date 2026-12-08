.class public final Lml20;
.super Ljava/lang/Object;

# interfaces
.implements Lj9y;


# instance fields
.field public final a:Lg4w;


# direct methods
.method public constructor <init>(Lg4w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml20;->a:Lg4w;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbn8;

    invoke-virtual {p0, p1}, Lml20;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lll20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lll20;

    iget v1, v0, Lll20;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lll20;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lll20;

    invoke-direct {v0, p0, p1}, Lll20;-><init>(Lml20;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lll20;->m:Ljava/lang/Object;

    const/high16 v1, 0x6dbb0000

    or-int/lit8 v1, v1, 0xd

    add-int/lit8 v1, v1, 0x2e

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lll20;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lll20;->l:Z

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lll20;->k:Laex;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lll20;->k:Laex;

    iget-object v2, v0, Lll20;->j:Laex;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v7

    new-instance v8, Laex;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, Llf1;

    const/16 v11, 0x1a

    move-object v9, p0

    invoke-direct/range {v6 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v7, v0, Lll20;->j:Laex;

    iput-object v8, v0, Lll20;->k:Laex;

    iput v5, v0, Lll20;->o:I

    invoke-static {v6, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v7

    move-object p0, v8

    :goto_1
    iget-object p1, v2, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lqha;

    iput-object v10, v0, Lll20;->j:Laex;

    iput-object p0, v0, Lll20;->k:Laex;

    iput v4, v0, Lll20;->o:I

    invoke-interface {p1, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lqha;

    iput-object v10, v0, Lll20;->j:Laex;

    iput-object v10, v0, Lll20;->k:Laex;

    iput-boolean p1, v0, Lll20;->l:Z

    iput v3, v0, Lll20;->o:I

    invoke-interface {p0, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move v12, p1

    move-object p1, p0

    move p0, v12

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_9

    sget-object p0, Lmm20;->a:Lmm20;

    invoke-static {p0, v10}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    invoke-static {}, Lbm20;->a()V

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

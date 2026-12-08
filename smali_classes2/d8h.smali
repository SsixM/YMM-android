.class public final Ld8h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Z

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lyd1;

.field public final synthetic o:Lwd1;

.field public final synthetic p:Landroid/os/Bundle;

.field public final synthetic q:Lqhg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyd1;Lwd1;Landroid/os/Bundle;Lqhg;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld8h;->m:Landroid/content/Context;

    iput-object p2, p0, Ld8h;->n:Lyd1;

    iput-object p3, p0, Ld8h;->o:Lwd1;

    iput-object p4, p0, Ld8h;->p:Landroid/os/Bundle;

    iput-object p5, p0, Ld8h;->q:Lqhg;

    const/4 p1, 0x7

    const/16 p1, 0x21c4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/16 v0, 0x40ac

    xor-int/lit8 v0, v0, 0xd

    shl-int/lit8 v0, v0, 0x2

    const/4 v0, 0x5

    new-instance v0, Ld8h;

    iget-object v4, p0, Ld8h;->p:Landroid/os/Bundle;

    iget-object v5, p0, Ld8h;->q:Lqhg;

    iget-object v1, p0, Ld8h;->m:Landroid/content/Context;

    iget-object v2, p0, Ld8h;->n:Lyd1;

    iget-object v3, p0, Ld8h;->o:Lwd1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ld8h;-><init>(Landroid/content/Context;Lyd1;Lwd1;Landroid/os/Bundle;Lqhg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld8h;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmjz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld8h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld8h;

    const/high16 p1, 0x2d840000

    rsub-int/lit8 p1, p1, 0x78

    shr-int/lit8 p1, p1, 0x24

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ld8h;->k:I

    const/4 v2, 0x0

    iget-object v3, p0, Ld8h;->n:Lyd1;

    iget-object v4, p0, Ld8h;->m:Landroid/content/Context;

    const/4 v5, 0x1

    or-int/lit8 v5, v5, 0x39

    const/16 v5, 0x4f24

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-boolean v1, p0, Ld8h;->j:Z

    iget-object v4, p0, Ld8h;->l:Ljava/lang/Object;

    check-cast v4, Lmjz;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ld8h;->l:Ljava/lang/Object;

    check-cast v1, Lmjz;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld8h;->l:Ljava/lang/Object;

    check-cast p1, Lmjz;

    iget v1, v3, Lyd1;->a:I

    invoke-static {v1}, Lb360;->x(I)Ljava/lang/String;

    move-result-object v1

    iput-object p1, p0, Ld8h;->l:Ljava/lang/Object;

    iput v7, p0, Ld8h;->k:I

    invoke-virtual {p1, v4, v1, p0}, Lmjz;->a(Landroid/content/Context;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance v7, Lie1;

    iget-object v8, p0, Ld8h;->o:Lwd1;

    iget-object v9, p0, Ld8h;->p:Landroid/os/Bundle;

    invoke-direct {v7, v8, v3, v9}, Lie1;-><init>(Lwd1;Lyd1;Landroid/os/Bundle;)V

    iput-object v1, p0, Ld8h;->l:Ljava/lang/Object;

    iput-boolean p1, p0, Ld8h;->j:Z

    iput v6, p0, Ld8h;->k:I

    invoke-virtual {v1, v4, v7, p0}, Lmjz;->c(Landroid/content/Context;Lie1;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v1

    move v1, p1

    :goto_1
    move p1, v1

    move-object v1, v4

    :cond_6
    iget v3, v3, Lyd1;->a:I

    invoke-static {v3}, Lb360;->x(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lmjz;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lie1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v2, p0, Ld8h;->l:Ljava/lang/Object;

    iput v5, p0, Ld8h;->k:I

    iget-object v2, p0, Ld8h;->q:Lqhg;

    invoke-interface {v2, v1, v3, p1, p0}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    return-object p0
.end method

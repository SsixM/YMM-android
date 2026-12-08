.class public final Lfij;
.super Lgxx;

# interfaces
.implements Lohg;


# instance fields
.field public k:I

.field public synthetic l:Lox9;

.field public final synthetic m:Ly;


# direct methods
.method public constructor <init>(Ly;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfij;->m:Ly;

    nop

    const/4 p1, 0x1

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lox9;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lfij;

    iget-object p0, p0, Lfij;->m:Ly;

    invoke-direct {p2, p0, p3}, Lfij;-><init>(Ly;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lfij;->l:Lox9;

    const/16 p0, 0x30db

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lfij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lfij;->m:Ly;

    iget-object v1, v0, Ly;->c:Ljava/lang/Object;

    check-cast v1, Lh7;

    iget-object v2, p0, Lfij;->l:Lox9;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lfij;->k:I

    const/4 v5, 0x0

    const/high16 v6, 0xfed0000    # 2.3370004E-29f

    move v6, v6

    nop

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh7;->v()B

    move-result p1

    if-ne p1, v6, :cond_2

    invoke-virtual {v0, v6}, Ly;->g(Z)Lnhj;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v4, 0x0

    if-nez p1, :cond_3

    invoke-virtual {v0, v4}, Ly;->g(Z)Lnhj;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v7, 0x6

    if-ne p1, v7, :cond_5

    iput-object v5, p0, Lfij;->l:Lox9;

    iput v6, p0, Lfij;->k:I

    invoke-static {v0, v2, p0}, Ly;->a(Ly;Lox9;Ldm3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_0
    check-cast p1, Luej;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne p1, p0, :cond_6

    invoke-virtual {v0}, Ly;->f()Lvdj;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v1, p0, v4, v5, v7}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

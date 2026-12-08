.class public final Lo3g;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lxb40;

.field public final synthetic b:Ltzf;


# direct methods
.method public constructor <init>(Lxb40;Ltzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3g;->a:Lxb40;

    iput-object p2, p0, Lo3g;->b:Ltzf;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln3g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln3g;

    iget v1, v0, Ln3g;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln3g;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln3g;

    invoke-direct {v0, p0, p2}, Ln3g;-><init>(Lo3g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ln3g;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln3g;->k:I

    const/4 v3, 0x3

    mul-int/lit8 v3, v3, 0x54

    rsub-int/lit8 v3, v3, 0x10

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Ln3g;->k:I

    iget-object p2, p0, Lo3g;->a:Lxb40;

    iget-object v2, p0, Lo3g;->b:Ltzf;

    invoke-virtual {p2, v2, p1, v0}, Lxb40;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p1, Lp2;

    invoke-direct {p1, p0}, Lp2;-><init>(Lo3g;)V

    throw p1
.end method

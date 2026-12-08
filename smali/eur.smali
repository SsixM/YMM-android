.class public final Leur;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lta50;


# direct methods
.method public constructor <init>(Lta50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leur;->a:Lta50;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldur;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldur;

    iget v1, v0, Ldur;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldur;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldur;

    invoke-direct {v0, p0, p1}, Ldur;-><init>(Leur;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldur;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldur;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x66550aaa

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Ldur;->l:I

    iget-object p0, p0, Leur;->a:Lta50;

    invoke-interface {p0, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lm210;

    iget-object p0, p1, Lm210;->a:Ljava/lang/String;

    return-object p0
.end method

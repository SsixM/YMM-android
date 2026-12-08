.class public final Lc820;
.super Ljava/lang/Object;

# interfaces
.implements Ltyz;


# instance fields
.field public final a:Ltyz;

.field public final b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ltyz;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc820;->a:Ltyz;

    iput-object p2, p0, Lc820;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lc820;->a:Ltyz;

    invoke-interface {p0}, Ltyz;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lb820;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb820;

    iget v1, v0, Lb820;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb820;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb820;

    invoke-direct {v0, p0, p2}, Lb820;-><init>(Lc820;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lb820;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb820;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const/16 p0, 0x10d3

    mul-int/lit8 p0, p0, 0x66

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, La820;

    iget-object v2, p0, Lc820;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, p1, v2}, La820;-><init>(Ltzf;Lkotlin/jvm/functions/Function2;)V

    iput v4, v0, Lb820;->l:I

    iget-object p0, p0, Lc820;->a:Ltyz;

    invoke-interface {p0, p2, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-object v3
.end method

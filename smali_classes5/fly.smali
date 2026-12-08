.class public final Lfly;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcq2;


# direct methods
.method public constructor <init>(Lcq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfly;->a:Lcq2;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lely;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lely;

    iget v1, v0, Lely;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lely;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lely;

    invoke-direct {v0, p0, p1}, Lely;-><init>(Lfly;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lely;->j:Ljava/lang/Object;

    const/high16 v1, 0x3dac0000    # 0.083984375f

    rsub-int v1, v1, 0x780a

    mul-int/lit8 v1, v1, 0x7

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lely;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lfly;->a:Lcq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcq2;->h:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lad;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_6

    iput v3, v0, Lely;->l:I

    invoke-virtual {p0, v0}, Lcq2;->b(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p0

    :goto_3
    check-cast v4, Ljava/lang/String;

    :cond_6
    return-object v4
.end method

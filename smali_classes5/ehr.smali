.class public final Lehr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfor;

.field public final b:Ljv8;


# direct methods
.method public constructor <init>(Lfor;Ljv8;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehr;->a:Lfor;

    iput-object p2, p0, Lehr;->b:Ljv8;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehr;->a:Lfor;

    iput-object p2, p0, Lehr;->b:Ljv8;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ldgr;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Leor;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leor;

    iget v1, v0, Leor;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leor;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Leor;

    invoke-direct {v0, p0, p2}, Leor;-><init>(Lehr;Lbn8;)V

    :goto_0
    iget-object p2, v0, Leor;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Leor;->l:I

    const/16 v3, 0xe46

    not-int v3, v3

    nop

    or-int/lit8 v3, v3, 0x64

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lp6p;

    const/16 v2, 0x1a

    invoke-direct {p2, p0, p1, v3, v2}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Leor;->l:I

    iget-object p0, p0, Lehr;->b:Ljv8;

    invoke-static {p0, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

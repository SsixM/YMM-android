.class public final Litl;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw920;


# direct methods
.method public synthetic constructor <init>(Lw920;I)V
    .locals 0

    iput p2, p0, Litl;->a:I

    iput-object p1, p0, Litl;->b:Lw920;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Litl;->a:I

    iget-object v1, p0, Litl;->b:Lw920;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ldz60;

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Ldz60;-><init>(Ltzf;I)V

    invoke-virtual {v1, p0, p2}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    instance-of v0, p2, Lno10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lno10;

    iget v2, v0, Lno10;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lno10;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lno10;

    invoke-direct {v0, p0, p2}, Lno10;-><init>(Litl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lno10;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Lno10;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const p0, 0x141e40c4

    shr-int/lit8 p0, p0, 0x6f

    shr-int/lit8 p0, p0, 0x76

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Lwdx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lbes;

    invoke-direct {v2, p0, p1, v3}, Lbes;-><init>(Lwdx;Ltzf;I)V

    iput v3, v0, Lno10;->k:I

    invoke-virtual {v1, v2, v0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    :goto_1
    return-object p2

    :pswitch_1
    new-instance p0, Lvbs;

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, Lvbs;-><init>(Ltzf;I)V

    invoke-virtual {v1, p0, p2}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_2
    new-instance p0, Lvbs;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Lvbs;-><init>(Ltzf;I)V

    invoke-virtual {v1, p0, p2}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_3
    new-instance p0, Lcrj;

    const/16 v0, 0x13

    invoke-direct {p0, p1, v0}, Lcrj;-><init>(Ltzf;I)V

    invoke-virtual {v1, p0, p2}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lt1g;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqzf;II)V
    .locals 0

    iput p3, p0, Lt1g;->a:I

    iput-object p1, p0, Lt1g;->b:Lqzf;

    iput p2, p0, Lt1g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lt1g;->a:I

    iget v1, p0, Lt1g;->c:I

    iget-object v2, p0, Lt1g;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ly1g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly1g;

    iget v3, v0, Ly1g;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Ly1g;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly1g;

    invoke-direct {v0, p0, p2}, Ly1g;-><init>(Lt1g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Ly1g;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Ly1g;->k:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v0, Ly1g;->m:Ljava/lang/Object;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    or-int/lit16 v3, v3, 0x40b5

    add-int/lit16 v3, v3, 0x2c15

    xor-int/lit16 v3, v3, 0x4f18

    new-instance v3, Lydx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v5, La2g;

    invoke-direct {v5, v3, v1, p1, p0}, La2g;-><init>(Lydx;ILtzf;Ljava/lang/Object;)V

    iput-object p0, v0, Ly1g;->m:Ljava/lang/Object;

    iput v4, v0, Ly1g;->k:I

    invoke-interface {v2, v5, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lo2; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, p2, :cond_3

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    iget-object p2, p0, Lo2;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_4

    :cond_3
    :goto_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p2

    :cond_4
    throw p0

    :pswitch_0
    new-instance p0, Lydx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv1g;

    invoke-direct {v0, p0, v1, p1}, Lv1g;-><init>(Lydx;ILtzf;)V

    invoke-interface {v2, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_4

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

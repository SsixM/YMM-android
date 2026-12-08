.class public final La5d;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lqzf;


# direct methods
.method public synthetic constructor <init>(Lqzf;II)V
    .locals 0

    iput p3, p0, La5d;->a:I

    iput-object p1, p0, La5d;->c:Lqzf;

    iput p2, p0, La5d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La5d;->a:I

    iget v1, p0, La5d;->b:I

    iget-object p0, p0, La5d;->c:Lqzf;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq6x;

    new-instance v0, Lda3;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lda3;-><init>(Ltzf;II)V

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lt1g;

    new-instance v0, Lda3;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Lda3;-><init>(Ltzf;II)V

    invoke-virtual {p0, v0, p2}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lda3;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lda3;-><init>(Ltzf;II)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x1ce6ad63

    or-int/lit8 p1, p1, 0xa

    nop

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

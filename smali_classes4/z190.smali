.class public final Lz190;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyy70;

.field public final synthetic c:Lm290;

.field public final synthetic d:Lm290;


# direct methods
.method public synthetic constructor <init>(Lyy70;Lm290;Lm290;I)V
    .locals 0

    iput p4, p0, Lz190;->a:I

    iput-object p1, p0, Lz190;->b:Lyy70;

    iput-object p2, p0, Lz190;->c:Lm290;

    iput-object p3, p0, Lz190;->d:Lm290;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lz190;->a:I

    iget-object v1, p0, Lz190;->d:Lm290;

    iget-object v2, p0, Lz190;->c:Lm290;

    iget-object p0, p0, Lz190;->b:Lyy70;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltk80;

    const/16 v3, 0x13

    invoke-direct {v0, p1, v2, v1, v3}, Ltk80;-><init>(Ltzf;Lm290;Lm290;I)V

    invoke-virtual {p0, v0, p2}, Lyy70;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Ltk80;

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0x3b

    xor-int/lit16 v3, v3, 0x386a

    const/4 v3, 0x7

    const/16 v3, 0x12

    invoke-direct {v0, p1, v2, v1, v3}, Ltk80;-><init>(Ltzf;Lm290;Lm290;I)V

    invoke-virtual {p0, v0, p2}, Lyy70;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Ltk80;

    const/16 v3, 0x11

    invoke-direct {v0, p1, v2, v1, v3}, Ltk80;-><init>(Ltzf;Lm290;Lm290;I)V

    invoke-virtual {p0, v0, p2}, Lyy70;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Ltk80;

    const/16 v3, 0x10

    invoke-direct {v0, p1, v2, v1, v3}, Ltk80;-><init>(Ltzf;Lm290;Lm290;I)V

    invoke-virtual {p0, v0, p2}, Lyy70;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

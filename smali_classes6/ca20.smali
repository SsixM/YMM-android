.class public final Lca20;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc100;


# direct methods
.method public synthetic constructor <init>(Lc100;I)V
    .locals 0

    iput p2, p0, Lca20;->a:I

    iput-object p1, p0, Lca20;->b:Lc100;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lca20;->a:I

    iget-object p0, p0, Lca20;->b:Lc100;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc390;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lc100;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lc390;

    const v1, 0x29d54b9a

    add-int/lit16 v1, v1, 0x1da6

    and-int/lit8 v1, v1, 0x48

    ushr-int/lit8 v1, v1, 0x35

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lc100;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Ljr00;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ljr00;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lc100;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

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

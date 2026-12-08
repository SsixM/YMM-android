.class public final Lw2g;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4b;


# direct methods
.method public synthetic constructor <init>(Le4b;I)V
    .locals 0

    iput p2, p0, Lw2g;->a:I

    iput-object p1, p0, Lw2g;->b:Le4b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw2g;->a:I

    iget-object p0, p0, Lw2g;->b:Le4b;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxr40;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lxr40;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lz9w;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lz9w;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lydx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lf15;

    invoke-direct {v1, p1, v0}, Lf15;-><init>(Ltzf;Lydx;)V

    invoke-virtual {p0, v1, p2}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x20f8

    shl-int/lit8 p1, p1, 0x19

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

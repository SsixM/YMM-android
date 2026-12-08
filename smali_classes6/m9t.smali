.class public final Lm9t;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj3g;


# direct methods
.method public synthetic constructor <init>(Lj3g;I)V
    .locals 0

    iput p2, p0, Lm9t;->a:I

    iput-object p1, p0, Lm9t;->b:Lj3g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm9t;->a:I

    const/16 v1, 0x9

    iget-object p0, p0, Lm9t;->b:Lj3g;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltk80;

    invoke-direct {v0, p1, v1}, Ltk80;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lj3g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lz4t;

    invoke-direct {v0, p1, v1}, Lz4t;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lj3g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x750e31ab

    shr-int/lit8 p1, p1, 0x26

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

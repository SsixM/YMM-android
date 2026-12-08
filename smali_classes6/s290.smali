.class public final Ls290;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc100;


# direct methods
.method public synthetic constructor <init>(Lc100;I)V
    .locals 0

    iput p2, p0, Ls290;->a:I

    iput-object p1, p0, Ls290;->b:Lc100;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls290;->a:I

    iget-object p0, p0, Ls290;->b:Lc100;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltk80;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Ltk80;-><init>(Ltzf;I)V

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
    new-instance v0, Ltk80;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Ltk80;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lc100;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3c2

    shr-int/lit8 p1, p1, 0x2b

    const p1, 0x51c680bf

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

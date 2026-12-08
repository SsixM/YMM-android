.class public final Lok6;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;

.field public final synthetic c:Lzs2;


# direct methods
.method public synthetic constructor <init>(Lap5;Lzs2;I)V
    .locals 0

    iput p3, p0, Lok6;->a:I

    iput-object p1, p0, Lok6;->b:Lap5;

    iput-object p2, p0, Lok6;->c:Lzs2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lok6;->a:I

    iget-object v1, p0, Lok6;->c:Lzs2;

    iget-object p0, p0, Lok6;->b:Lap5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnk6;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Lnk6;-><init>(Ltzf;Lzs2;I)V

    invoke-virtual {p0, v0, p2}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lnk6;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lnk6;-><init>(Ltzf;Lzs2;I)V

    invoke-virtual {p0, v0, p2}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lnk6;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lnk6;-><init>(Ltzf;Lzs2;I)V

    invoke-virtual {p0, v0, p2}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lnk6;

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x65

    rsub-int v2, v2, 0x127d

    nop

    add-int/lit8 v2, v2, 0x2a

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnk6;-><init>(Ltzf;Lzs2;I)V

    invoke-virtual {p0, v0, p2}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

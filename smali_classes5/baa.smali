.class public final Lbaa;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp2;


# direct methods
.method public synthetic constructor <init>(Lgp2;I)V
    .locals 0

    iput p2, p0, Lbaa;->a:I

    iput-object p1, p0, Lbaa;->b:Lgp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbaa;->a:I

    iget-object p0, p0, Lbaa;->b:Lgp2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldz60;

    const v1, 0x2f088394

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Ldz60;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lgp2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lf9e;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lf9e;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lgp2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lgo9;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lgo9;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lgp2;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lnl1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpl1;


# direct methods
.method public synthetic constructor <init>(Lpl1;I)V
    .locals 0

    iput p2, p0, Lnl1;->a:I

    iput-object p1, p0, Lnl1;->b:Lpl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnl1;->a:I

    iget-object p0, p0, Lnl1;->b:Lpl1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpl1;->p:Lfv5;

    invoke-virtual {v0}, Lfv5;->f()V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lpl;

    const v2, 0x7d5ac3

    const/high16 v2, 0x7d8e0000

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpl1;->p:Lfv5;

    invoke-virtual {p0}, Lfv5;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    new-instance v0, Lhl1;

    iget-object v1, p0, Lpl1;->k:Ljava/lang/String;

    iget-object v2, p0, Lpl1;->l:Lja2;

    iget-boolean v3, p0, Lpl1;->n:Z

    new-instance v4, Lnl1;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lnl1;-><init>(Lpl1;I)V

    new-instance v5, Lnl1;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lnl1;-><init>(Lpl1;I)V

    invoke-direct/range {v0 .. v5}, Lhl1;-><init>(Ljava/lang/String;Lja2;ZLnl1;Lnl1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lp0n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls0n;


# direct methods
.method public synthetic constructor <init>(Ls0n;I)V
    .locals 0

    iput p2, p0, Lp0n;->a:I

    iput-object p1, p0, Lp0n;->b:Ls0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lp0n;->a:I

    iget-object p0, p0, Lp0n;->b:Ls0n;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls0n;->q:Lfv5;

    invoke-virtual {v0}, Lfv5;->f()V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Ln5l;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lk0n;

    iget-object v1, p0, Ls0n;->k:Ljava/lang/String;

    iget-object v2, p0, Ls0n;->l:Ljava/lang/String;

    new-instance v3, Lq0n;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Lq0n;-><init>(ILjava/lang/Object;)V

    const/16 v4, 0x4652

    not-int v4, v4

    new-instance v4, Lp0n;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lp0n;-><init>(Ls0n;I)V

    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/String;Ljava/lang/String;Lq0n;Lp0n;)V

    iput-object v0, p0, Ls0n;->o:Lk0n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

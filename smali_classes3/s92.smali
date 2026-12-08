.class public final synthetic Ls92;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu92;


# direct methods
.method public synthetic constructor <init>(Lu92;I)V
    .locals 0

    iput p2, p0, Ls92;->a:I

    iput-object p1, p0, Ls92;->b:Lu92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ls92;->a:I

    iget-object p0, p0, Ls92;->b:Lu92;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu92;->r:Lfv5;

    invoke-virtual {v0}, Lfv5;->f()V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lpl;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu92;->r:Lfv5;

    invoke-virtual {p0}, Lfv5;->g()V

    const p0, 0x7e8786b9

    xor-int/lit8 p0, p0, 0x1e

    rsub-int/lit8 p0, p0, 0xa

    or-int/lit8 p0, p0, 0x6a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    new-instance v0, Lc92;

    iget-boolean v1, p0, Lu92;->p:Z

    iget-object v2, p0, Lu92;->m:Ljava/lang/String;

    iget-object v3, p0, Lu92;->l:Lka2;

    new-instance v4, Ls92;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ls92;-><init>(Lu92;I)V

    new-instance v5, Ls92;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Ls92;-><init>(Lu92;I)V

    invoke-direct/range {v0 .. v5}, Lc92;-><init>(ZLjava/lang/String;Lka2;Ls92;Ls92;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

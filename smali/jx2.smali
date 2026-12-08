.class public final synthetic Ljx2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyx2;


# direct methods
.method public synthetic constructor <init>(Lyx2;I)V
    .locals 0

    iput p2, p0, Ljx2;->a:I

    iput-object p1, p0, Ljx2;->b:Lyx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljx2;->a:I

    iget-object p0, p0, Ljx2;->b:Lyx2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyx2;->a:Ley2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x71cb

    and-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x77

    const/high16 p0, 0x7d780000

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyx2;->a:Ley2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Ldgy;

    invoke-direct {v0, p0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lyx2;->a:Ley2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lmy2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy2;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lyx2;->a:Ley2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ldf40;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf40;

    return-object p0

    :pswitch_3
    new-instance v0, Lsjd;

    new-instance v1, Ljx2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ljx2;-><init>(Lyx2;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {v0, p0}, Lsjd;-><init>(Lan20;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

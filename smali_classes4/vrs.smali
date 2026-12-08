.class public final synthetic Lvrs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwrs;


# direct methods
.method public synthetic constructor <init>(Lwrs;I)V
    .locals 0

    iput p2, p0, Lvrs;->a:I

    iput-object p1, p0, Lvrs;->b:Lwrs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvrs;->a:I

    iget-object p0, p0, Lvrs;->b:Lwrs;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x2e

    nop

    new-instance v0, Lxns;

    iget-object v1, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltrs;

    const-class v2, Lxca;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v2, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltrs;

    const-class v3, Lhek;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhek;

    new-instance v3, Laqr;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lxns;-><init>(Lxca;Lhek;Laqr;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltrs;

    iget-object p0, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast p0, Lrrs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsrs;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsrs;-><init>(Lrrs;I)V

    invoke-virtual {v0, v1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

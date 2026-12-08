.class public final Lr720;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ls720;


# direct methods
.method public synthetic constructor <init>(Ls720;I)V
    .locals 0

    iput p2, p0, Lr720;->r:I

    iput-object p1, p0, Lr720;->s:Ls720;

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr720;->r:I

    iget-object p0, p0, Lr720;->s:Ls720;

    packed-switch v0, :pswitch_data_0

    check-cast p1, La1k;

    check-cast p2, Ls720;

    iget-object p2, p0, Ls720;->a:Lv720;

    iget-object v0, p1, La1k;->I:Ln1k;

    if-nez v0, :cond_0

    new-instance v0, Ln1k;

    invoke-direct {v0, p1, p2}, Ln1k;-><init>(La1k;Lv720;)V

    iput-object v0, p1, La1k;->I:Ln1k;

    :cond_0
    iput-object v0, p0, Ls720;->b:Ln1k;

    invoke-virtual {p0}, Ls720;->a()Ln1k;

    move-result-object p1

    invoke-virtual {p1}, Ln1k;->h()V

    invoke-virtual {p0}, Ls720;->a()Ln1k;

    move-result-object p0

    iget-object p1, p0, Ln1k;->c:Lv720;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, Ln1k;->c:Lv720;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln1k;->i(Z)V

    iget-object p0, p0, Ln1k;->a:La1k;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, La1k;->X(La1k;ZI)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, La1k;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ls720;->a()Ln1k;

    move-result-object p0

    iget-object v0, p0, Ln1k;->p:Ljava/lang/String;

    const v1, 0x6a5e6f17

    or-int/lit8 v1, v1, 0x26

    neg-int v1, v1

    new-instance v1, Lk1k;

    invoke-direct {v1, p0, p2, v0}, Lk1k;-><init>(Ln1k;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, La1k;->e0(Lbbm;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, La1k;

    check-cast p2, Lxu7;

    invoke-virtual {p0}, Ls720;->a()Ln1k;

    move-result-object p0

    iput-object p2, p0, Ln1k;->b:Lxu7;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lef90;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf90;


# direct methods
.method public synthetic constructor <init>(Lhf90;I)V
    .locals 0

    iput p2, p0, Lef90;->a:I

    iput-object p1, p0, Lef90;->b:Lhf90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lef90;->a:I

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/16 v2, 0x4b21

    or-int/lit8 v2, v2, 0x77

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lef90;->b:Lhf90;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ldts;->a:Ldts;

    const/4 p1, 0x3

    invoke-static {p0, v2, v1, p1}, Lhf90;->c(Lhf90;Lx800;ZI)V

    const/4 p1, 0x7

    invoke-static {p0, v2, v1, p1}, Lhf90;->c(Lhf90;Lx800;ZI)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lef90;->b:Lhf90;

    invoke-virtual {p2}, Lhf90;->b()Lnc90;

    move-result-object p2

    if-eqz p1, :cond_2

    iget-object v1, p2, Lnc90;->c:Ljl00;

    iget-object v1, v1, Ljl00;->d:Le7o;

    invoke-interface {v1}, Lebk;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lnc90;->c:Ljl00;

    invoke-virtual {v1}, Ljl00;->p()V

    iget-object v1, p2, Lnc90;->g:Ldgy;

    iget-object v3, p2, Lnc90;->d:Law8;

    new-instance v4, Lap80;

    invoke-direct {v4, v0, p2}, Lap80;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lnc90;->c:Ljl00;

    invoke-virtual {p2}, Ljl00;->k0()V

    :goto_0
    iget-object p0, p0, Lef90;->b:Lhf90;

    const/4 p2, 0x5

    invoke-static {p0, v2, p1, p2}, Lhf90;->c(Lhf90;Lx800;ZI)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lx800;

    iget-object p0, p0, Lef90;->b:Lhf90;

    sget-object p2, Ldts;->a:Ldts;

    const/4 p2, 0x2

    invoke-static {p0, p1, v1, p2}, Lhf90;->c(Lhf90;Lx800;ZI)V

    invoke-static {p0, p1, v1, v0}, Lhf90;->c(Lhf90;Lx800;ZI)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lmc90;

    iget-object p0, p0, Lef90;->b:Lhf90;

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnc90;->a(Lmc90;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lef90;->b:Lhf90;

    iget-object p0, p0, Lhf90;->j:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

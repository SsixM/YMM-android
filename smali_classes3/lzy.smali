.class public final Llzy;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzy;


# direct methods
.method public synthetic constructor <init>(Lqzy;I)V
    .locals 0

    iput p2, p0, Llzy;->a:I

    iput-object p1, p0, Llzy;->b:Lqzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Llzy;->a:I

    const v0, 0x194b99df

    and-int/lit8 v0, v0, 0x70

    const/4 v0, 0x0

    iget-object p0, p0, Llzy;->b:Lqzy;

    packed-switch p2, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lqzy;->t()Lgzy;

    move-result-object p1

    check-cast p1, Lzty;

    iget-object p1, p1, Lzty;->e:Lpsy;

    iget-object p1, p1, Lpsy;->b:Loma;

    iget-object p1, p1, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losy;

    invoke-virtual {p1}, Losy;->b()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqzy;->u()Lc0z;

    move-result-object p1

    iget-object p1, p1, Lc0z;->l:Llp10;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {p1, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lqzy;->u()Lc0z;

    move-result-object p1

    invoke-virtual {p1, v3}, Lc0z;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqzy;->s()Lfbn;

    move-result-object v2

    invoke-virtual {v2}, Lfbn;->v()V

    invoke-virtual {v2, v3}, Lfbn;->D(Ljava/lang/String;)V

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v1, Lf22;

    const/16 v6, 0x8

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-virtual {p2}, Lkbk;->b()Libk;

    move-result-object p2

    sget-object v1, Libk;->e:Libk;

    if-ne p2, v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqzy;->u()Lc0z;

    move-result-object p0

    iget-object p0, p0, Lc0z;->l:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lycs;

    invoke-virtual {p0}, Lqzy;->v()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lycs;

    sget-object p2, Lycs;->b:Lycs;

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lqzy;->v:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lqzy;->u()Lc0z;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc0z;->a(Ljava/lang/String;)V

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

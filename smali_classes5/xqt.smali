.class public final synthetic Lxqt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkrt;


# direct methods
.method public synthetic constructor <init>(Lkrt;I)V
    .locals 0

    iput p2, p0, Lxqt;->a:I

    iput-object p1, p0, Lxqt;->b:Lkrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxqt;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxqt;->b:Lkrt;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    nop

    and-int/lit16 v0, v0, 0x6f9b

    new-instance v0, Ljkl;

    iget-object v3, p0, Lxqt;->b:Lkrt;

    iget-object p0, v3, Lkrt;->a:Landroid/app/Activity;

    new-instance v1, Loot;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x0

    const-class v4, Lkrt;

    const-string v5, "renderViewIfCreated"

    const-string v6, "renderViewIfCreated()V"

    invoke-direct/range {v1 .. v8}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v3, Lkrt;->g:Ljava/util/Locale;

    invoke-direct {v0, p0, v1, v2}, Ljkl;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Lkrt;->m(Ljkl;)V

    return-object v0

    :pswitch_0
    iget-object p0, v2, Lkrt;->f:Laqr;

    invoke-virtual {p0, v2}, Laqr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, v2, Lkrt;->F:Lq3k;

    invoke-interface {p0}, Lq3k;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljkl;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, v2, Lkrt;->q:Lpe7;

    invoke-virtual {p0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, v2, Lkrt;->l:Lsm8;

    invoke-static {p0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkrt;->k()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Livc;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr5b;


# direct methods
.method public synthetic constructor <init>(Lr5b;I)V
    .locals 0

    iput p2, p0, Livc;->a:I

    iput-object p1, p0, Livc;->b:Lr5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Livc;->a:I

    iget-object p0, p0, Livc;->b:Lr5b;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lhyq;

    instance-of p2, p1, Ldyq;

    if-eqz p2, :cond_0

    check-cast p1, Ldyq;

    iget-object p1, p1, Ldyq;->a:Lpbw;

    iget-object p2, p1, Lpbw;->d:Ljava/lang/String;

    iget-object p1, p1, Lpbw;->e:Ljava/lang/String;

    new-instance v0, Lpy0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1, p0, p2}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcyq;

    if-nez p0, :cond_2

    sget-object p0, Lfyq;->a:Lfyq;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0x2df0

    sget-object p0, Lgyq;->a:Lgyq;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    const-string p2, "is_landscape"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr99;->E(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "is_screen_reader_enabled"

    invoke-virtual {p0, p2, p1}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

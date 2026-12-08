.class public final Ltn8;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Ltn8;->a:I

    iput-object p1, p0, Ltn8;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Ltn8;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object p0, p0, Ltn8;->b:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ltrq;

    sget-object p2, Ltrq;->a:Ltrq;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f140da2

    invoke-static {p0, p1, v1}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Loci;

    sget-object p2, Lnci;->a:Lnci;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p1, 0x7f1410d0

    invoke-static {p0, p1, v1}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    goto :goto_1

    :cond_1
    sget-object p2, Llci;->a:Llci;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const p1, 0x7f1410ce

    invoke-static {p0, p1, v1}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    goto :goto_1

    :cond_2
    sget-object p2, Lmci;->a:Lmci;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x7ee3

    xor-int/lit8 p1, p1, 0x39

    new-instance p1, Lue0;

    invoke-direct {p1, p0}, Lue0;-><init>(Landroid/content/Context;)V

    const p0, 0x7f140e9d

    invoke-virtual {p1, p0}, Lue0;->a(I)V

    const p0, 0x7f140e9f

    invoke-virtual {p1, p0}, Lue0;->b(I)V

    new-instance p0, Lzbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p2, 0x7f14036f

    invoke-virtual {p1, p2, p0}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    move-result-object p0

    invoke-virtual {p0}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v0

    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

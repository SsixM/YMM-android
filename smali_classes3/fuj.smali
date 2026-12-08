.class public final Lfuj;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhu4;


# direct methods
.method public synthetic constructor <init>(Lhu4;I)V
    .locals 0

    iput p2, p0, Lfuj;->a:I

    iput-object p1, p0, Lfuj;->b:Lhu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lfuj;->a:I

    iget-object p0, p0, Lfuj;->b:Lhu4;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lho2;

    iget-object p0, p0, Lhu4;->e:Ljava/lang/Object;

    check-cast p0, Lp170;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp170;->b(Lho2;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lhu4;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lhu4;->e:Ljava/lang/Object;

    check-cast p2, Lp170;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lp170;->onResume()V

    :cond_1
    iget-object p0, p0, Lhu4;->p:Ljava/lang/Object;

    check-cast p0, Lcwh;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcwh;->a:Lcom/yandex/music/screen/landing/ui/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Lp170;->a()V

    :cond_3
    iget-object p0, p0, Lhu4;->p:Ljava/lang/Object;

    check-cast p0, Lcwh;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcwh;->a()V

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lhu4;->f()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lhu4;->g()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lhu4;->i:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lae60;

    check-cast p0, Lbe60;

    iget-object p0, p0, Lbe60;->a:Lwd60;

    check-cast p0, Lyd60;

    const/4 p2, 0x0

    cmpl-float v0, p1, p2

    const-string v1, "not correct colorHue"

    const/4 v2, 0x4

    const/high16 v3, 0x12f30000

    not-int v3, v3

    and-int/lit8 v3, v3, 0x65

    const-string v3, "WaveColorsCenterImpl"

    const/4 v4, 0x0

    if-ltz v0, :cond_7

    const/high16 v0, 0x438c0000    # 280.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_6

    iget-object p0, p0, Lyd60;->d:Llp10;

    invoke-static {p1, p0, v4}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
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

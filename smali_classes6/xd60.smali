.class public final Lxd60;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyd60;


# direct methods
.method public synthetic constructor <init>(Lyd60;I)V
    .locals 0

    iput p2, p0, Lxd60;->a:I

    iput-object p1, p0, Lxd60;->b:Lyd60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lxd60;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lxd60;->b:Lyd60;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float v1, p1, p2

    const-string v2, "not correct colorHue"

    const/4 v3, 0x4

    const-string v4, "WaveColorsCenterImpl"

    if-ltz v1, :cond_1

    const/high16 v1, 0x438c0000    # 280.0f

    add-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    iget-object p0, p0, Lyd60;->d:Llp10;

    invoke-static {p1, p0, v0}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v4, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lm210;

    iget-object p2, p0, Lyd60;->c:Lwk10;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p2, p0, Lyd60;->a:Lld50;

    invoke-virtual {p2, p1}, Lld50;->a(Lm210;)Lud50;

    move-result-object p1

    const p2, 0x682146c5

    shr-int/lit8 p2, p2, 0x2e

    or-int/lit8 p2, p2, 0x67

    sget-object p2, Lch6;->e:Lch6;

    invoke-virtual {p1, p2}, Lud50;->g(Lhd50;)Lb740;

    move-result-object p2

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    new-instance v1, Ltr0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltr0;-><init>(Lud50;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Ln1g;

    invoke-direct {p1, p2, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    iget-object p2, p0, Lyd60;->b:Lsm8;

    new-instance v0, Lxd60;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxd60;-><init>(Lyd60;I)V

    invoke-static {p1, p2, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lyd60;->c:Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

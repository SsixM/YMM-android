.class public final Lh79;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt79;


# direct methods
.method public synthetic constructor <init>(Lt79;I)V
    .locals 0

    iput p2, p0, Lh79;->a:I

    iput-object p1, p0, Lh79;->b:Lt79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lh79;->a:I

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x3

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lno40;

    iget-object p2, p1, Lno40;->a:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lt000;

    iget-object p2, p1, Lno40;->b:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lt000;

    iget-object p1, p1, Lno40;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v4, p0, Lh79;->b:Lt79;

    iget-object p0, v4, Lt79;->n:Ljl00;

    const-string p2, "CrossfadingExoPlayerImpl"

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    const-string p1, "scheduling crossfade"

    invoke-static {v2, p2, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ljl00;->p()V

    iget-object p0, v4, Lt79;->o:Law8;

    new-instance v3, Lk79;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v7, v7, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    const-string p1, "unscheduling crossfade"

    invoke-static {v2, p2, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v7, v4, Lt79;->r:Ljava/lang/Long;

    invoke-virtual {p0}, Ljl00;->k0()V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lh79;->b:Lt79;

    iget-object p2, p0, Lt79;->k:Liv30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    invoke-virtual {p2}, Liv30;->I()Lryi;

    move-result-object p2

    iget-object p2, p2, Lryi;->a:Laef;

    iget-object p2, p2, Laef;->b:Lxdf;

    sget-object v2, Lsdf;->c:Lsdf;

    invoke-virtual {p2, p1, v2}, Lxdf;->l(FLsdf;)V

    cmpg-float p1, p1, v1

    if-nez p1, :cond_2

    iget-object p1, p0, Lt79;->t:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lt79;->u:Z

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, Lh79;->b:Lt79;

    iget-object p2, p2, Lt79;->k:Liv30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->a()V

    iget-object p2, p2, Liv30;->e:Ljava/lang/Object;

    check-cast p2, Lryi;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p2, Lryi;->a:Laef;

    iget-object v3, v3, Laef;->b:Lxdf;

    const/4 v4, 0x7

    sget-object v4, Lsdf;->c:Lsdf;

    invoke-virtual {v3, p1, v4}, Lxdf;->l(FLsdf;)V

    iget-object v3, p2, Lryi;->a:Laef;

    iget-object v3, v3, Laef;->b:Lxdf;

    iget v3, v3, Lxdf;->j:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_4

    iget-object v3, p2, Lryi;->b:Lqyi;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    const-string v4, "stop idle player as it is muted"

    const-string v5, "InternalPlayerManager"

    invoke-static {v2, v5, v4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p2, Lryi;->a:Laef;

    iget-object v2, v2, Laef;->a:Lw520;

    invoke-virtual {v2}, Lw520;->stop()V

    iget-object p2, p2, Lryi;->a:Laef;

    iget-object p2, p2, Laef;->a:Lw520;

    invoke-virtual {p2}, Lw520;->z()V

    :cond_4
    :goto_1
    cmpg-float p1, p1, v1

    if-nez p1, :cond_5

    iget-object p1, p0, Lh79;->b:Lt79;

    iget-object p1, p1, Lt79;->s:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_5

    iget-object p0, p0, Lh79;->b:Lt79;

    iput-boolean v0, p0, Lt79;->u:Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

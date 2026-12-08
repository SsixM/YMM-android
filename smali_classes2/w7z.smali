.class public final synthetic Lw7z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp8z;


# direct methods
.method public synthetic constructor <init>(Lp8z;I)V
    .locals 0

    iput p2, p0, Lw7z;->a:I

    iput-object p1, p0, Lw7z;->b:Lp8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lw7z;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lw7z;->b:Lp8z;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lp8z;->a:Lt8z;

    invoke-virtual {p1}, Lt8z;->a()Ld5o;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ld5o;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, Lp8z;->m:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp8z;->m()V

    invoke-virtual {p0}, Lp8z;->o()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lr7z;

    invoke-virtual {p0, p1}, Lp8z;->l(Lr7z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lp8z;->k(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lp8z;->i:Lk6o;

    check-cast p1, Lw4g;

    invoke-virtual {p1}, Lw4g;->a()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lp8z;->i()V

    :cond_1
    invoke-virtual {p1}, Lw4g;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast v0, Ls810;

    invoke-virtual {v0, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lb0k;

    iput-object p1, p0, Lp8z;->l:Lb0k;

    iget-object v0, p0, Lp8z;->i:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lp8z;->f()Lr7z;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lb0k;->v(J)J

    move-result-wide v0

    const/16 p1, 0x3f80

    mul-int/lit8 p1, p1, 0x55

    new-instance p1, Loop;

    invoke-direct {p1, v0, v1}, Loop;-><init>(J)V

    move-object v1, p1

    :cond_2
    iget-object p1, p0, Lp8z;->k:Loop;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object v1, p0, Lp8z;->k:Loop;

    invoke-virtual {p0}, Lp8z;->m()V

    invoke-virtual {p0}, Lp8z;->o()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lb0k;

    iget-object v0, p0, Lp8z;->j:Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labx;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lp8z;->l:Lb0k;

    if-eqz p0, :cond_5

    invoke-static {v0, p0, p1}, Lr6m;->P(Labx;Lb0k;Lb0k;)Labx;

    move-result-object v1

    goto :goto_0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcoi;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    :goto_0
    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lp8z;->f()Lr7z;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lr7z;->a:Lq7z;

    if-eqz p1, :cond_6

    iget-wide v4, p1, Lq7z;->c:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_6

    iget-object p1, p0, Lp8z;->p:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lp8z;->f()Lr7z;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lr7z;->b:Lq7z;

    if-eqz p1, :cond_7

    iget-wide v4, p1, Lq7z;->c:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_7

    iget-object p1, p0, Lp8z;->q:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lp8z;->a:Lt8z;

    invoke-virtual {p1}, Lt8z;->a()Ld5o;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ld5o;->b(J)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lp8z;->o()V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lp8z;->a:Lt8z;

    invoke-virtual {p1}, Lt8z;->a()Ld5o;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ld5o;->b(J)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lp8z;->i()V

    invoke-virtual {p0, v1}, Lp8z;->l(Lr7z;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lu3b;

    new-instance p1, Lun;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

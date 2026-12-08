.class public final Ltzg;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvzg;


# direct methods
.method public synthetic constructor <init>(Lvzg;I)V
    .locals 0

    iput p2, p0, Ltzg;->a:I

    iput-object p1, p0, Ltzg;->b:Lvzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltzg;->a:I

    iget-object p0, p0, Ltzg;->b:Lvzg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lvzg;->h:Lv3h;

    iget-object p2, p2, Lv3h;->f:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lk0h;

    if-nez v1, :cond_0

    const/16 p0, 0x18ec

    rsub-int/lit8 p0, p0, 0x2f

    mul-int/lit8 p0, p0, 0x32

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lk0h;->t()Lxya;

    move-result-object p2

    invoke-interface {p2}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object v0, p0, Lvzg;->i:Lrgz;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lrgz;->d(Lrgz;Lk0h;ZZZI)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lu6h;

    instance-of v0, p1, Lt6h;

    if-eqz v0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    instance-of v0, p1, Ls6h;

    if-eqz v0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lr6h;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lvzg;->i:Lrgz;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lrgz;->q(Lk0h;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_1
    move-object v1, p1

    check-cast v1, Lk0h;

    iget-object v0, p0, Lvzg;->i:Lrgz;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lrgz;->d(Lrgz;Lk0h;ZZZI)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

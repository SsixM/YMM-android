.class public final synthetic Ljtp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Ljtp;->a:I

    iput-object p1, p0, Ljtp;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljtp;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljtp;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljtp;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljtp;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljtp;->a:I

    iget-object v1, p0, Ljtp;->f:Ljava/lang/Object;

    iget-object v2, p0, Ljtp;->e:Ljava/lang/Object;

    iget-object v3, p0, Ljtp;->d:Ljava/lang/Object;

    iget-object v4, p0, Ljtp;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljtp;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, p0

    check-cast v6, Lsm8;

    move-object v7, v4

    check-cast v7, Lta50;

    move-object v8, v3

    check-cast v8, Lvbh;

    move-object v9, v2

    check-cast v9, Lby80;

    move-object v10, v1

    check-cast v10, Ln;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ld000;

    invoke-direct/range {v5 .. v10}, Ld000;-><init>(Lsm8;Lta50;Lvbh;Lby80;Ln;)V

    return-object v5

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lhbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lntp;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    const p0, 0x22a18faa

    shr-int/lit8 p0, p0, 0x39

    mul-int/lit8 p0, p0, 0xa

    const p0, 0x7ffb70a2

    const/4 p0, 0x0

    goto :goto_1

    :pswitch_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

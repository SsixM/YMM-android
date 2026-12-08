.class public final synthetic Lxe4;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lk6o;I)V
    .locals 0

    iput p2, p0, Lxe4;->a:I

    iput-object p1, p0, Lxe4;->b:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lke4;Lk6o;)V
    .locals 0

    const/high16 p1, 0x2d8d0000

    and-int/lit16 p1, p1, 0x49ad

    const/4 p1, 0x0

    iput p1, p0, Lxe4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxe4;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lxe4;->a:I

    const/4 v1, 0x3

    sget-object v2, Lyj7;->a:Ldqh;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lxe4;->b:Lk6o;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    move-object v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr p3, v3

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    move v4, v5

    :cond_2
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohg;

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p2, Lgk7;

    const v0, 0x2dc5f5b

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v3, :cond_4

    invoke-virtual {p2, p1}, Lgk7;->e(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v3, :cond_6

    :cond_5
    move p3, v5

    goto :goto_2

    :cond_6
    move p3, v4

    :goto_2
    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, Lzl2;

    invoke-direct {v0, p1, v5}, Lzl2;-><init>(II)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, p2, v4, v1}, Ltfq;->b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;

    move-result-object p1

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    return-object p1

    :pswitch_1
    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v4, v4, v0}, Lof8;->b(III)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget-wide v2, p3, Lmf8;->a:J

    iget v0, p2, Lwer;->a:I

    invoke-static {v0, v2, v3}, Lof8;->g(IJ)I

    move-result v0

    iget-wide v2, p3, Lmf8;->a:J

    iget p3, p2, Lwer;->b:I

    invoke-static {p3, v2, v3}, Lof8;->f(IJ)I

    move-result p3

    const/4 v2, 0x2

    const v2, 0x7b387aae

    new-instance v2, Lk980;

    iget v3, p2, Lwer;->a:I

    invoke-direct {v2, v3, v0}, Lk980;-><init>(II)V

    invoke-interface {p0, v2}, Lk6o;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lvp;

    invoke-direct {p0, p2, v1}, Lvp;-><init>(Lwer;I)V

    invoke-static {p1, v0, p3, p0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-eq p1, v0, :cond_9

    move v4, v5

    :cond_9
    and-int/lit8 p1, p3, 0x1

    move-object v9, p2

    check-cast v9, Lgk7;

    invoke-virtual {v9, p1, v4}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    const p1, 0x7f140b94

    invoke-static {p1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f140b98

    invoke-static {p1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    iget-object v7, p1, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;->a:Ljt20;

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_a

    if-ne p2, v2, :cond_b

    :cond_a
    new-instance p2, Lum0;

    const/16 p1, 0xb

    invoke-direct {p2, p0, p1}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v9, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lx69;->u(Ljava/lang/String;Ljava/lang/String;Ljt20;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lgg5;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx05;

.field public final synthetic c:Lvnn;


# direct methods
.method public synthetic constructor <init>(Lx05;Lvnn;I)V
    .locals 0

    iput p3, p0, Lgg5;->a:I

    iput-object p1, p0, Lgg5;->b:Lx05;

    iput-object p2, p0, Lgg5;->c:Lvnn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lgg5;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lgg5;->c:Lvnn;

    iget-object p0, p0, Lgg5;->b:Lx05;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    move v2, v3

    :cond_0
    and-int/lit8 p1, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, p1, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;

    iget-boolean p1, p1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->c:Z

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez p3, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, Lcu4;

    invoke-direct {v0, p0, v4, v1}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object p3, Lvqn;->a:Lvqn;

    const-string v1, "section_pin_bottom_sheet"

    invoke-static {p3, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p3

    const/16 v1, 0x180

    invoke-static {v1, p2, p3, v0, p1}, Lfts;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Lth90;

    const/4 p3, 0x0

    const/16 v1, 0x9

    invoke-direct {v0, p0, p3, v1}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lopn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :cond_6
    or-int/2addr p3, v1

    :cond_7
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_8

    move v0, v3

    goto :goto_1

    :cond_8
    move v0, v2

    :goto_1
    and-int/2addr p3, v3

    move-object v8, p2

    check-cast v8, Lgk7;

    invoke-virtual {v8, p3, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    new-array v5, v2, [Lu6w;

    new-instance p2, Lp12;

    const/16 p3, 0x14

    invoke-direct {p2, p3, p1, p0, v4}, Lp12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x79921389

    invoke-static {p0, v3, p2, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x5ba1

    const/16 v10, 0x5295

    const/4 v10, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

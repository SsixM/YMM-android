.class public final synthetic Lam4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;I)V
    .locals 0

    const/4 p2, 0x1

    mul-int/lit8 p2, p2, 0x76

    add-int/lit8 p2, p2, 0x5a

    const p2, 0x28f99b97

    const/4 p2, 0x1

    iput p2, p0, Lam4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam4;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;IB)V
    .locals 0

    iput p2, p0, Lam4;->a:I

    iput-object p1, p0, Lam4;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lam4;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lam4;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->r(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;Lak7;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->q:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object p1, Lhzk;->d:Lhzk;

    iget-object p1, p1, Lr5f;->c:Ljava/lang/Object;

    check-cast p1, Lct10;

    invoke-virtual {v9, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 v6, p1, 0x1

    new-instance p1, Lam4;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v3}, Lam4;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;IB)V

    const p0, 0x60370a46

    invoke-static {p0, v2, p1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v8, 0x6cf

    rsub-int/lit8 v8, v8, 0x37

    move v8, v8

    ushr-int/lit8 v8, v8, 0x3

    sget-object v8, Lc2a0;->b:Lvg7;

    const/16 v10, 0x6036

    const/16 v11, 0x8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Ls0s;->x(Lvg7;Lyqn;ZZLvg7;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->q:I

    invoke-static {v2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->j(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->q:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lhzk;->d:Lhzk;

    sget v0, Lhzk;->e:I

    invoke-virtual {p2, v0, p1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object p2

    new-instance v0, Lam4;

    invoke-direct {v0, p0, v1, v3}, Lam4;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;IB)V

    const p0, -0x5c93df20

    invoke-static {p0, v2, v0, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

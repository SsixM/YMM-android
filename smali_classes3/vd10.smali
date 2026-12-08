.class public final synthetic Lvd10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;)V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lvd10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd10;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;I)V
    .locals 0

    const p2, 0x1c137fb7

    xor-int/lit8 p2, p2, 0x31

    const/4 p2, 0x3

    const/4 p2, 0x1

    iput p2, p0, Lvd10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd10;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvd10;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lvd10;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;->k:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;->j(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;->k:I

    and-int/lit8 v0, p2, 0x3

    const v2, 0x321ca818

    add-int/lit8 v2, v2, 0x2a

    const/16 v2, 0x77eb

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;->getState()Lud10;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p2, p0, p1, v3}, Lhps;->n(Lud10;ZLak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

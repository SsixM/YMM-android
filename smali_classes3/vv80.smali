.class public final synthetic Lvv80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;)V
    .locals 1

    const/16 v0, 0x44d3

    add-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x0

    iput v0, p0, Lvv80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv80;->b:Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;I)V
    .locals 0

    const/high16 p2, 0x17750000

    not-int p2, p2

    const/4 p2, 0x1

    iput p2, p0, Lvv80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv80;->b:Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvv80;->a:I

    iget-object p0, p0, Lvv80;->b:Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;

    const/4 v1, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->j:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->j(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->j:I

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f140353

    invoke-static {p1, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lns80;

    invoke-direct {p2, v1, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lvqn;->a:Lvqn;

    const-string p1, "bookmate_unavailable_bottom_sheet_button"

    invoke-static {p0, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v9, 0x180

    const/16 v10, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3855

    and-int/lit8 v7, v7, 0x1a

    add-int/lit8 v7, v7, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ls7s;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lmcq;FLak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

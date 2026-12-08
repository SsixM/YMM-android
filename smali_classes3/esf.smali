.class public final Lesf;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;


# instance fields
.field public final synthetic a:I

.field public final b:Lhy3;

.field public final c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;


# direct methods
.method public constructor <init>(Lck0;Lrp2;Lhy3;Landroid/content/Context;Ll4a;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Ljv8;Lrmq;Lb460;)V
    .locals 0

    const/16 p8, 0x53f5

    mul-int/lit16 p8, p8, 0x7cc8

    const/4 p8, 0x2

    iput p8, p0, Lesf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lesf;->b:Lhy3;

    iput-object p6, p0, Lesf;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    return-void
.end method

.method public constructor <init>(Lhy3;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;I)V
    .locals 0

    iput p3, p0, Lesf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesf;->b:Lhy3;

    iput-object p2, p0, Lesf;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesf;->b:Lhy3;

    iput-object p2, p0, Lesf;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final t(Ley3;Lwf2;)V
    .locals 8

    iget v0, p0, Lesf;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lzip;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lesf;->b:Lhy3;

    check-cast p1, Lzip;

    iget-object p2, p1, Lzip;->a:Ljava/lang/String;

    iget-object p1, p1, Lzip;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lpyg;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lesf;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lesf;->b:Lhy3;

    check-cast p1, Lpyg;

    iget-object v2, p1, Lpyg;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Lfr;

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;

    invoke-static {p0, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;->$r8$lambda$bGW1zDTdmgAF4iABkGOA5kyWxFQ(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/handler/custom/CustomActionHandler;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x2

    new-array p2, p2, [I

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p1, Lpyg;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    aget v3, p2, v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->updateVariable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p1, Lpyg;->e:Ljava/lang/String;

    if-eqz v2, :cond_5

    aget p2, p2, v1

    int-to-long v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, v2, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->updateVariable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object p2, p1, Lpyg;->c:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->updateVariable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object p1, p1, Lpyg;->b:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->updateVariable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_1
    iget-object p2, p0, Lesf;->c:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ldsf;

    if-nez v0, :cond_8

    goto/16 :goto_6

    :cond_8
    check-cast p1, Ldsf;

    iget-object v0, p1, Ldsf;->c:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const-string v3, "dismiss_all_screens"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v3, v2

    :goto_2
    const-string v4, "false"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz p2, :cond_14

    invoke-interface {p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getCurrentRouteHandler()Lb04;

    move-result-object p0

    if-eqz p0, :cond_14

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v1, p1}, Lb04;->dismiss(ZLjava/util/Map;)Z

    goto/16 :goto_6

    :cond_a
    iget-object v3, p1, Ldsf;->b:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwae;

    iget-object v6, v5, Lwae;->b:Ljava/lang/String;

    invoke-interface {p2, v6}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getVariable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v5, v5, Lwae;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_d

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-static {v4}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    :cond_10
    :goto_5
    iget-object p0, p0, Lesf;->b:Lhy3;

    iget-object p1, p1, Ldsf;->a:Ljava/lang/String;

    iget-object p0, p0, Lhy3;->e:Lbvq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfsf;->a:Li89;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfsf;->g:Lfhe;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfsf;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v1}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v2, v3

    :cond_12
    check-cast v2, Lfsf;

    if-nez v2, :cond_13

    sget-object v2, Lfsf;->e:Lfsf;

    :cond_13
    invoke-virtual {p0}, Lbvq;->a()Lhvq;

    move-result-object p1

    iget-object p1, p1, Lhvq;->c:Landroid/os/Parcelable;

    const p2, 0x74a4a872

    nop

    shr-int/lit8 p2, p2, 0x21

    const/16 p2, 0x771c

    new-instance p2, Lhvq;

    invoke-direct {p2, v2, v0, p1}, Lhvq;-><init>(Lfsf;Ljava/util/Map;Landroid/os/Parcelable;)V

    iput-object p2, p0, Lbvq;->c:Lhvq;

    iget-object p0, p0, Lbvq;->a:Lwyz;

    invoke-virtual {p0, p2}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_14
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

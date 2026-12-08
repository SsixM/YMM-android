.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;->b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;->c:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;->c:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;

    const/4 v3, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;->a:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_1

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v8, p1

    check-cast v8, Lgk7;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;->b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyj7;->a:Ldqh;

    if-nez p0, :cond_2

    if-ne p1, p2, :cond_3

    :cond_2
    new-instance p1, Lcom/yandex/21/passport/data/network/a1;

    const/16 p0, 0x15

    invoke-direct {p1, v4, v2, p0}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_4

    if-ne p1, p2, :cond_5

    :cond_4
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/l;

    const/4 p0, 0x0

    invoke-direct {p1, v2, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/l;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;I)V

    invoke-virtual {v8, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    if-ne p1, p2, :cond_7

    :cond_6
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/l;

    invoke-direct {p1, v2, v3}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/l;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;I)V

    invoke-virtual {v8, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object p0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yandex/21/passport/internal/stash/a;->p(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;->a:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_9

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;->b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;->c:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v0

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object p2

    iget-boolean v1, p2, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;

    invoke-direct {p2, p0, v2, v3}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;I)V

    const/high16 p0, 0x4beb0000    # 3.080192E7f

    mul-int/lit8 p0, p0, 0x41

    const p0, -0x1a54c115

    invoke-static {p0, v3, p2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

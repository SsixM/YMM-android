.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;->a:I

    packed-switch p3, :pswitch_data_0

    const p3, 0x24f4f43f

    or-int/lit8 p3, p3, 0x57

    rsub-int/lit8 p3, p3, 0x64

    sget-object p3, Lcom/yandex/21/passport/common/ui/a;->a:Lcom/yandex/21/passport/common/ui/a;

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;->a:I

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

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    if-nez p1, :cond_2

    if-ne p2, v0, :cond_3

    :cond_2
    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 p1, 0x19

    invoke-direct {p2, p1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    if-ne p2, v0, :cond_5

    :cond_4
    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d;

    const/4 p1, 0x0

    invoke-direct {p2, v2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;I)V

    invoke-virtual {v8, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    if-ne p2, v0, :cond_7

    :cond_6
    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d;

    invoke-direct {p2, v2, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;I)V

    invoke-virtual {v8, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;

    invoke-static/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k;->b(Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/yandex/21/passport/common/ui/a;->c:Lcom/yandex/21/passport/common/ui/a;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;->a:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v1, :cond_9

    move-object p1, v7

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {v0, v7}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;->isWhiteLabel()Z

    move-result v5

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;

    invoke-direct {p1, p0, v2, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;I)V

    const/16 p0, 0x3a1b

    rsub-int/lit8 p0, p0, 0x4c

    shl-int/lit8 p0, p0, 0x6e

    const/16 p0, 0x4a6b

    const p0, -0x7b663cc7

    invoke-static {p0, v3, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

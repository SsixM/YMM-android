.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/sloth/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/f;

.field public final synthetic c:Lcom/yandex/21/passport/sloth/ui/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/sloth/f;Lcom/yandex/21/passport/sloth/ui/t0;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/e;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/e;->b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/f;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/e;->c:Lcom/yandex/21/passport/sloth/ui/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/e;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/e;->c:Lcom/yandex/21/passport/sloth/ui/t0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/e;->b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/f;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/f;->l:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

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
    move-object v6, p1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    if-nez p1, :cond_2

    if-ne p2, v0, :cond_3

    :cond_2
    iget-object p1, v2, Lcom/yandex/21/passport/sloth/ui/t0;->a:Lcom/yandex/21/passport/sloth/ui/a1;

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;->slothUiInteractor(Lcom/yandex/21/passport/sloth/ui/a1;)Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;->build()Lcom/yandex/21/passport/internal/ui/bouncer/sloth/c;

    move-result-object p2

    invoke-virtual {v6, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/c;

    const/4 p0, 0x0

    new-array v3, p0, [Ljava/lang/Object;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v6, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/16 v4, 0x793a

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1, v6, p0, p0}, Lcom/yandex/21/passport/sloth/ui/c1;->b(Lcom/yandex/21/passport/sloth/ui/dependencies/c;Ljava/lang/String;Lak7;II)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v1, :cond_6

    move-object p1, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_3

    :cond_6
    :goto_2
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/f;->k:Z

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/e;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/sloth/f;Lcom/yandex/21/passport/sloth/ui/t0;I)V

    const p0, -0x5289cba

    invoke-static {p0, p2, p1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;->b:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;->b:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;

    packed-switch v0, :pswitch_data_0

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
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->l:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;->b:Ljava/util/List;

    invoke-interface {p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;->setMasters(Ljava/util/List;)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;

    move-result-object p2

    iget-boolean v0, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;->a:Z

    invoke-interface {p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;->setCreateMasterEnterPhoneNumberOption(Z)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;->build()Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;

    move-result-object v0

    move-object v4, p1

    check-cast v4, Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez p1, :cond_2

    if-ne p2, v1, :cond_3

    :cond_2
    new-instance p2, Lns80;

    const/16 p1, 0x1d

    invoke-direct {p2, p1, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lyf70;

    const/16 p1, 0x1c

    invoke-direct {v2, p1, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/high16 v3, 0x114f0000

    rsub-int/lit8 v3, v3, 0x3f

    xor-int/lit8 v3, v3, 0x43

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/stash/a;->d(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lak7;II)V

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

    if-ne p1, v1, :cond_7

    move-object p1, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_3

    :cond_7
    :goto_2
    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/g;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;I)V

    const p0, -0x5f85716a

    invoke-static {p0, p2, p1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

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

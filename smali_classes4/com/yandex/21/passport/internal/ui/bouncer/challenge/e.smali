.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;->c:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;->c:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;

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
    iget-object p2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;->k:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {p2}, Lcom/yandex/21/passport/api/mapper/a;->a(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v1

    move-object v4, p1

    check-cast v4, Lgk7;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p1, p2, :cond_2

    new-instance p1, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-virtual {v4, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/4 v5, 0x3

    const/16 v5, 0xc00

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/stash/a;->c(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)V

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

    if-ne p1, v1, :cond_4

    move-object p1, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object p1

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/e;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;I)V

    const p0, 0x36bd6e72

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

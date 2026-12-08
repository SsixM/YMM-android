.class public final synthetic Lcom/yandex/21/passport/internal/ui/router/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/router/p;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/p;->b:Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/router/p;->a:I

    const/4 v1, 0x0

    const-string v2, "loginProperties"

    const/4 v3, 0x2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/p;->b:Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_1

    sget p2, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->l:I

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
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {p2}, Lcom/yandex/21/passport/api/mapper/a;->a(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Lcom/yandex/21/passport/internal/stash/a;->i(Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_4

    const/16 p2, 0x5a8b

    const/16 p2, 0x446

    sget p2, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->l:I

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v0

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object p2

    iget-boolean v1, p2, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    new-instance p2, Lcom/yandex/21/passport/internal/ui/router/p;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lcom/yandex/21/passport/internal/ui/router/p;-><init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;I)V

    const p0, 0x71555267

    invoke-static {p0, v2, p2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    const-string p0, "component"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

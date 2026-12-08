.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;

.field public final synthetic d:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;->d:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lin4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const p3, 0x27ee97b2

    nop

    const/16 p3, 0x24b3

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgk7;->Y()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    move-object v6, p2

    check-cast v6, Lgk7;

    invoke-virtual {v6, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/app/Activity;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    :cond_2
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, p3

    :goto_2
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;->d:Lk6o;

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v1, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v1, 0x15

    invoke-direct {v2, p1, p2, p3, v1}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v0, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;->getSlothScreenComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/screen/e;

    move-result-object v1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    if-ne p3, v3, :cond_7

    :cond_6
    new-instance p3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;

    const/4 p2, 0x0

    invoke-direct {p3, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;I)V

    invoke-virtual {v6, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_8

    if-ne p3, v3, :cond_9

    :cond_8
    new-instance p3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;

    const/4 p2, 0x1

    invoke-direct {p3, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;I)V

    invoke-virtual {v6, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;

    const/4 p2, 0x2

    invoke-direct {v0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/16 v8, 0x20

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    const/4 v5, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v8}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->c(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lak7;II)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

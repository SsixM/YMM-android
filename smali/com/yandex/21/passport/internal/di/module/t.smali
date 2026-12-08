.class public final Lcom/yandex/21/passport/internal/di/module/t;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/p;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/p;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/internal/di/module/t;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/t;->b:Lcom/yandex/21/passport/internal/di/module/p;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/t;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/module/t;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/module/t;->e:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/t;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/module/t;->e:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/module/t;->d:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/module/t;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/t;->b:Lcom/yandex/21/passport/internal/di/module/p;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/core/sync/b;

    const p0, 0x7f140d7e

    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/flags/p;->p0:Lcom/yandex/21/passport/internal/flags/k;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {p0, v0, v0, v1}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v6

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/core/sync/b;-><init>(Landroid/content/Context;Ljava/lang/String;JLcom/yandex/21/passport/common/a;)V

    return-object v3

    :pswitch_0
    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/analytics/f;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/common/analytics/k;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/properties/l;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/l;->f:Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/yandex/21/passport/common/analytics/k;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/analytics/f;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/common/coroutine/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1edc59a

    add-int/lit8 p0, p0, 0x71

    new-instance p0, Lcom/yandex/21/passport/common/analytics/f;

    invoke-direct {p0, v0, v2, v1}, Lcom/yandex/21/passport/common/analytics/f;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/common/coroutine/a;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

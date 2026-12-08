.class public final Lcom/yandex/21/passport/internal/badges/f;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Ljava/lang/Object;

.field public final d:Lycf;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/module/h;Lv6w;Ld4m;)V
    .locals 1

    const v0, 0x4f80ca45

    and-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/badges/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/badges/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/badges/f;->b:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/badges/f;->d:Lycf;

    return-void
.end method

.method public constructor <init>(Lv6w;Lcom/yandex/21/passport/internal/report/reporters/k1;Lv6w;)V
    .locals 1

    const/high16 v0, 0x2f660000

    add-int/lit8 v0, v0, 0x73

    const/4 v0, 0x4

    iput v0, p0, Lcom/yandex/21/passport/internal/badges/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/badges/f;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/badges/f;->d:Lycf;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/badges/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv6w;Lv6w;Lycf;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/badges/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/badges/f;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/badges/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/badges/f;->d:Lycf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/badges/f;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/badges/f;->d:Lycf;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/badges/f;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/badges/f;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v2, Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/e;

    check-cast v1, Lcom/yandex/21/passport/internal/badges/f;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/badges/f;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/filter/l;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/i0;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/usecase/ui/i0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/filter/l;)V

    return-object v2

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/p;

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/k1;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/report/reporters/k1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/m;

    check-cast v2, Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/d;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/common/web/a;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/common/web/a;-><init>(Lcom/yandex/21/passport/internal/config/p;Lcom/yandex/21/passport/internal/sloth/m;Lcom/yandex/21/passport/internal/network/d;)V

    return-object v2

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    check-cast v2, Lcom/yandex/21/passport/internal/provider/communication/w;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/provider/communication/w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/t;

    check-cast v1, Lcom/yandex/21/passport/data/network/z0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/z0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/push/d0;

    new-instance v2, Lcom/yandex/21/passport/internal/push/o;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/push/o;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/internal/push/d0;)V

    return-object v2

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/filter/r;

    check-cast v2, Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/common/a;

    check-cast v1, Lcom/yandex/21/passport/internal/di/module/c;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/di/module/c;->get()Ljava/lang/Object;

    new-instance v1, Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10b0

    shl-int/lit8 v2, v2, 0x7d

    rsub-int v2, v2, 0x50c0

    new-instance v2, Lcom/yandex/21/passport/internal/filter/l;

    const-string v3, "7.54.1"

    invoke-direct {v2, p0, v0, v3, v1}, Lcom/yandex/21/passport/internal/filter/l;-><init>(Lcom/yandex/21/passport/internal/filter/r;Lcom/yandex/21/passport/common/common/a;Ljava/lang/String;Lcom/yandex/21/passport/internal/database/converters/a;)V

    return-object v2

    :pswitch_3
    check-cast v2, Lcom/yandex/21/passport/internal/di/module/h;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    check-cast v1, Ld4m;

    invoke-virtual {v1}, Ld4m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lti1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    new-instance v3, Lti1;

    invoke-direct {v3, v2}, Lij00;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/network/client/h;

    sget-object v5, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/client/k;

    sget-object v4, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/yandex/21/passport/internal/network/client/i;

    invoke-direct {p0, v1, v3}, Lcom/yandex/21/passport/internal/network/client/i;-><init>(Lti1;Lti1;)V

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v2, Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/yandex/21/passport/data/network/z0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/z0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/badges/c;

    new-instance v2, Lcom/yandex/21/passport/internal/badges/e;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/badges/e;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Landroid/content/Context;Lcom/yandex/21/passport/internal/badges/c;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

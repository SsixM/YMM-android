.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/a;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/l;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;->a:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;->c:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method


# virtual methods
.method public final a(Lwyz;Llp10;)Ldgy;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x26

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    new-instance p1, Lf8t;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {p1, p0, v1, v2}, Lf8t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2, p1}, Lal9;->U(Lqzf;Lqzf;Lohg;)Ldgy;

    move-result-object p0

    return-object p0
.end method

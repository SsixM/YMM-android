.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/a;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/flags/j;

.field public final b:Lcom/yandex/21/passport/internal/network/d;

.field public final c:Lcom/yandex/21/passport/internal/account/a;

.field public final d:Lcom/yandex/21/passport/internal/filter/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/filter/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;->a:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;->b:Lcom/yandex/21/passport/internal/network/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;->c:Lcom/yandex/21/passport/internal/account/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;->d:Lcom/yandex/21/passport/internal/filter/l;

    return-void
.end method


# virtual methods
.method public final a(Lwyz;Llp10;)Ldgy;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;

    const v1, 0x5c57eaed

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2, p1}, Lal9;->U(Lqzf;Lqzf;Lohg;)Ldgy;

    move-result-object p0

    return-object p0
.end method

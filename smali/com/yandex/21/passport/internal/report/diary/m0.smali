.class public final Lcom/yandex/21/passport/internal/report/diary/m0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/flags/j;

.field public final b:Lcom/yandex/21/passport/common/a;

.field public final c:Lcom/yandex/21/passport/internal/report/diary/e0;

.field public final d:Lcom/yandex/21/passport/internal/report/diary/b0;

.field public final e:Lsm8;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/diary/e0;Lcom/yandex/21/passport/internal/report/diary/b0;Lcom/yandex/21/passport/common/coroutine/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/m0;->a:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/diary/m0;->b:Lcom/yandex/21/passport/common/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/diary/m0;->c:Lcom/yandex/21/passport/internal/report/diary/e0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/report/diary/m0;->d:Lcom/yandex/21/passport/internal/report/diary/b0;

    check-cast p5, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p5, Lcom/yandex/21/passport/common/coroutine/b;->e:Lnye;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/diary/m0;->e:Lsm8;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/report/diary/l0;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/diary/m0;->a:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->G:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lbae;

    const/4 v6, 0x7

    move v6, v6

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lbae;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/diary/m0;Lcom/yandex/21/passport/internal/report/diary/l0;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    iget-object p1, v3, Lcom/yandex/21/passport/internal/report/diary/m0;->e:Lsm8;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

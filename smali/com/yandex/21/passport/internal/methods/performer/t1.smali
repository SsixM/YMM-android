.class public final Lcom/yandex/21/passport/internal/methods/performer/t1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/report/diary/w0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/diary/w0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/t1;->a:Lcom/yandex/21/passport/internal/report/diary/w0;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/methods/w5;

    new-instance p1, Lnk90;

    const/4 v0, 0x0

    const/high16 v1, 0x1d490000

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

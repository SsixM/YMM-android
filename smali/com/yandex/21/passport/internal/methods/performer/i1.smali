.class public final Lcom/yandex/21/passport/internal/methods/performer/i1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/z;

.field public final d:Lcom/yandex/21/passport/internal/core/accounts/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x7c02

    const-string v0, "ru.yandex.disk"

    const-string v1, "yandex.auto"

    const-string v2, "ru.yandex.mail"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/methods/performer/i1;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/core/accounts/z;Lcom/yandex/21/passport/internal/core/accounts/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/i1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/i1;->b:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/i1;->c:Lcom/yandex/21/passport/internal/core/accounts/z;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/i1;->d:Lcom/yandex/21/passport/internal/core/accounts/q;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/yandex/21/passport/internal/methods/g5;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0xb

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "removeAccountUseCase executing failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x8

    invoke-static {v0, v2, p1, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

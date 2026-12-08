.class public final Lcom/yandex/21/passport/internal/methods/performer/a;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/core/Uid;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/yandex/21/passport/internal/credentials/Credentials;

.field public n:Lcom/yandex/21/passport/internal/ModernAccount;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/yandex/21/passport/internal/methods/performer/b;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/performer/b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/a;->r:Lcom/yandex/21/passport/internal/methods/performer/b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/a;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/methods/performer/a;->s:I

    const/4 v0, 0x0

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/methods/performer/a;->s:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/a;->r:Lcom/yandex/21/passport/internal/methods/performer/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/internal/methods/performer/b;->a(Lcom/yandex/21/passport/internal/methods/performer/b;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

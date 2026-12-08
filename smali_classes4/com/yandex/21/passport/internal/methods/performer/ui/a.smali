.class public final Lcom/yandex/21/passport/internal/methods/performer/ui/a;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/methods/performer/ui/b;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/performer/ui/b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;->k:Lcom/yandex/21/passport/internal/methods/performer/ui/b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/ui/a;->k:Lcom/yandex/21/passport/internal/methods/performer/ui/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/methods/performer/ui/b;->a(Lcom/yandex/21/passport/internal/methods/performer/ui/b;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/upgrader/o;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x27df0000

    add-int/lit8 p1, p1, 0x55

    add-int/lit8 p1, p1, 0x59

    add-int/lit8 p1, p1, 0x67

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

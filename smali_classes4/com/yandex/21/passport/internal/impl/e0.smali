.class public final Lcom/yandex/21/passport/internal/impl/e0;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

.field public l:Lcom/yandex/21/passport/internal/impl/x;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/internal/impl/f0;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/impl/f0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/e0;->p:Lcom/yandex/21/passport/internal/impl/f0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/e0;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/impl/e0;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/impl/e0;->q:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/impl/e0;->p:Lcom/yandex/21/passport/internal/impl/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/impl/f0;->w(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x6fa40000

    and-int/lit8 p1, p1, 0x16

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

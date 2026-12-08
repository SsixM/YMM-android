.class public final Lcom/yandex/21/passport/internal/methods/requester/c;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/methods/y5;

.field public k:Landroid/os/Bundle;

.field public l:Laex;

.field public m:[I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/yandex/21/passport/internal/methods/requester/e;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/requester/c;->s:Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/requester/c;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/methods/requester/c;->t:I

    const/high16 v0, 0x7a210000

    or-int/lit8 v0, v0, 0x43

    add-int/lit8 v0, v0, 0x4a

    nop

    mul-int/lit16 v0, v0, 0x7d09

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/methods/requester/c;->t:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/requester/c;->s:Lcom/yandex/21/passport/internal/methods/requester/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/methods/requester/e;->a(Lcom/yandex/21/passport/internal/methods/requester/e;Lcom/yandex/21/passport/internal/methods/y5;Landroid/os/Bundle;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

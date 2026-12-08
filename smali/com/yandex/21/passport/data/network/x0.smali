.class public final Lcom/yandex/21/passport/data/network/x0;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/data/network/y0;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/y0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/x0;->m:Lcom/yandex/21/passport/data/network/y0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/x0;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/x0;->n:I

    const/high16 v0, 0x41500000    # 13.0f

    or-int/lit8 v0, v0, 0x5c

    and-int/lit8 v0, v0, 0x2a

    and-int/lit16 v0, v0, 0x455c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/x0;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/x0;->m:Lcom/yandex/21/passport/data/network/y0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/data/network/y0;->p(Lcom/yandex/21/passport/data/network/u0;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

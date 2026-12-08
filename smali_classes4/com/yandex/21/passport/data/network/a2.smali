.class public final Lcom/yandex/21/passport/data/network/a2;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/data/network/b2;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/b2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/a2;->k:Lcom/yandex/21/passport/data/network/b2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/a2;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/a2;->l:I

    const/16 v0, 0x7d90

    or-int/lit16 v0, v0, 0x19fb

    add-int/lit8 v0, v0, 0x11

    shl-int/lit8 v0, v0, 0x3b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/a2;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/a2;->k:Lcom/yandex/21/passport/data/network/b2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/data/network/b2;->r(Lcom/yandex/21/passport/data/network/v1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

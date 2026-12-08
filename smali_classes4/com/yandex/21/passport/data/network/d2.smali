.class public final Lcom/yandex/21/passport/data/network/d2;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/network/r;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/data/network/z;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/z;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/d2;->l:Lcom/yandex/21/passport/data/network/z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/d2;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/d2;->m:I

    const v0, 0x4da5f555    # 3.4803984E8f

    add-int/lit8 v0, v0, 0x50

    mul-int/lit8 v0, v0, 0xe

    ushr-int/lit8 v0, v0, 0x3e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/d2;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/d2;->l:Lcom/yandex/21/passport/data/network/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/data/network/z;->e(Lcom/yandex/21/passport/data/network/c2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/yandex/21/passport/internal/rotation/c;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/rotation/d;

.field public k:Lcom/yandex/21/passport/internal/rotation/a;

.field public l:Lcom/yandex/21/passport/internal/credentials/Credentials;

.field public m:Lcom/yandex/21/passport/common/account/MasterToken;

.field public n:Lcom/yandex/21/passport/internal/rotation/g;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/yandex/21/passport/internal/rotation/d;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/rotation/d;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/rotation/c;->q:Lcom/yandex/21/passport/internal/rotation/d;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/rotation/c;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/rotation/c;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/rotation/c;->r:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/rotation/c;->q:Lcom/yandex/21/passport/internal/rotation/d;

    nop

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/rotation/d;->l(Lcom/yandex/21/passport/internal/rotation/d;Lcom/yandex/21/passport/internal/rotation/a;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

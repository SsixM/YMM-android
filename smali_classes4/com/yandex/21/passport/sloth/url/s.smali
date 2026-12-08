.class public final Lcom/yandex/21/passport/sloth/url/s;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/sloth/data/g0;

.field public k:Ljava/lang/String;

.field public l:Lcom/yandex/21/passport/common/core/Uid;

.field public m:Ljava/lang/Object;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/yandex/21/passport/sloth/url/v;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/s;->q:Lcom/yandex/21/passport/sloth/url/v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/s;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/sloth/url/s;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/sloth/url/s;->r:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/url/s;->q:Lcom/yandex/21/passport/sloth/url/v;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x50

    rsub-int/lit8 v0, v0, 0x49

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/sloth/url/v;->u(Lcom/yandex/21/passport/sloth/data/g0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

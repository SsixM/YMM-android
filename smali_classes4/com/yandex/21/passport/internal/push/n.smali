.class public final Lcom/yandex/21/passport/internal/push/n;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/push/PicturePayload;

.field public k:Lcom/yandex/21/passport/common/core/Uid;

.field public l:Lcom/yandex/21/passport/internal/push/o;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/yandex/21/passport/internal/push/o;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/n;->t:Lcom/yandex/21/passport/internal/push/o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/n;->s:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/n;->u:I

    const v0, 0x18adde44

    add-int/lit8 v0, v0, 0x38

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/n;->u:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/n;->t:Lcom/yandex/21/passport/internal/push/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/push/o;->a(Lcom/yandex/21/passport/internal/push/PicturePayload;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

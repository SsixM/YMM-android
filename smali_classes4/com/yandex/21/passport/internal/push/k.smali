.class public final Lcom/yandex/21/passport/internal/push/k;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/push/PicturePayload;

.field public k:Lcom/yandex/21/passport/internal/ModernAccount;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/push/l;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/k;->m:Lcom/yandex/21/passport/internal/push/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/k;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/k;->n:I

    const/16 v0, 0x5c24

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/k;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/k;->m:Lcom/yandex/21/passport/internal/push/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/push/l;->c(Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/push/PicturePayload;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

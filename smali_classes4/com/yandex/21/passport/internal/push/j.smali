.class public final Lcom/yandex/21/passport/internal/push/j;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ModernAccount;

.field public k:Lcom/yandex/21/passport/internal/push/PushPayload;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/push/l;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/j;->m:Lcom/yandex/21/passport/internal/push/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/j;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/j;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/j;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/j;->m:Lcom/yandex/21/passport/internal/push/l;

    nop

    const/16 v0, 0x79e4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/push/l;->j(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/push/PushPayload;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

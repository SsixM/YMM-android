.class public final Lcom/yandex/21/passport/internal/push/i;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/push/l;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/i;->k:Lcom/yandex/21/passport/internal/push/l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/i;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/i;->l:I

    const/high16 v0, 0x7bd70000

    and-int/lit8 v0, v0, 0x2c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/i;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/i;->k:Lcom/yandex/21/passport/internal/push/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/push/l;->a(Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/push/PushPayload;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

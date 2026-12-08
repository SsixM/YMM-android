.class public final Lcom/yandex/21/passport/internal/push/i0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ModernAccount;

.field public k:Lcom/yandex/21/passport/api/q2;

.field public l:Ljava/lang/String;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/21/passport/internal/push/l0;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/l0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/i0;->o:Lcom/yandex/21/passport/internal/push/l0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/i0;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/i0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/i0;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/i0;->o:Lcom/yandex/21/passport/internal/push/l0;

    const/4 v1, 0x2

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/yandex/21/passport/internal/push/l0;->b(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;ZZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/yandex/21/passport/internal/push/j0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ModernAccount;

.field public k:Lcom/yandex/21/passport/api/q2;

.field public l:Z

.field public m:Z

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/internal/push/l0;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/l0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/j0;->p:Lcom/yandex/21/passport/internal/push/l0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/j0;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/j0;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/j0;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/j0;->p:Lcom/yandex/21/passport/internal/push/l0;

    const/4 v1, 0x0

    const/high16 v2, 0x1a550000

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/yandex/21/passport/internal/push/l0;->c(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;ZZZLbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

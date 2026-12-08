.class public final Lcom/yandex/21/passport/internal/report/reporters/q0;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lcom/yandex/21/passport/internal/c;

.field public l:Ljava/util/Iterator;

.field public m:Lcom/yandex/21/passport/internal/AccountRow;

.field public n:Lcom/yandex/21/passport/internal/ModernAccount;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/internal/report/reporters/t0;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/reporters/t0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/reporters/q0;->p:Lcom/yandex/21/passport/internal/report/reporters/t0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/reporters/q0;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/report/reporters/q0;->q:I

    const/16 v0, 0x5b5a

    or-int/lit16 v0, v0, 0x6948

    not-int v0, v0

    const/4 v0, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/report/reporters/q0;->q:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/report/reporters/q0;->p:Lcom/yandex/21/passport/internal/report/reporters/t0;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/report/reporters/t0;->n(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

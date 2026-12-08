.class public final Lcom/yandex/21/passport/internal/core/accounts/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/core/accounts/g;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/core/accounts/j;

.field public final synthetic b:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yandex/21/passport/internal/report/reporters/y0;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/internal/report/reporters/y0;ZLjava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->c:Z

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->d:Z

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->e:Lcom/yandex/21/passport/internal/report/reporters/y0;

    iput-boolean p6, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->f:Z

    iput-object p7, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->g:Ljava/util/concurrent/CountDownLatch;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Exception;)V
    .locals 10

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/accounts/j;->f:Lcom/yandex/21/passport/internal/report/reporters/c;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->e:Lcom/yandex/21/passport/internal/report/reporters/y0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/n;->d:Lcom/yandex/21/passport/internal/report/n;

    const/high16 v4, 0x7a020000

    and-int/lit16 v4, v4, 0x4de4

    neg-int v4, v4

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v5, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    const/4 v5, 0x1

    iget-boolean v6, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->c:Z

    invoke-direct {v1, v5, v6}, Lcom/yandex/21/passport/internal/report/hf;-><init>(IZ)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v7, 0x17

    iget-boolean v8, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->d:Z

    invoke-direct {v6, v7, v8}, Lcom/yandex/21/passport/internal/report/xe;-><init>(IZ)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/xe;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x8

    invoke-direct {v7, v2, v8}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/g;

    const/16 v8, 0x13

    iget-boolean v9, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->f:Z

    invoke-direct {v2, v8, v9}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v9, 0x0

    aput-object v4, v8, v9

    aput-object v1, v8, v5

    const/4 v1, 0x2

    aput-object v6, v8, v1

    const/4 v1, 0x3

    aput-object v7, v8, v1

    const/4 v1, 0x4

    aput-object v2, v8, v1

    invoke-virtual {v0, v3, v8}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onSuccess()V
    .locals 10

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/accounts/j;->f:Lcom/yandex/21/passport/internal/report/reporters/c;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->e:Lcom/yandex/21/passport/internal/report/reporters/y0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x574a

    rsub-int/lit8 v3, v3, 0x5a

    rsub-int/lit8 v3, v3, 0x71

    sget-object v3, Lcom/yandex/21/passport/internal/report/o;->d:Lcom/yandex/21/passport/internal/report/o;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v5, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    const/4 v5, 0x1

    iget-boolean v6, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->c:Z

    invoke-direct {v1, v5, v6}, Lcom/yandex/21/passport/internal/report/hf;-><init>(IZ)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v7, 0x17

    iget-boolean v8, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->d:Z

    invoke-direct {v6, v7, v8}, Lcom/yandex/21/passport/internal/report/xe;-><init>(IZ)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/xe;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x8

    invoke-direct {v7, v2, v8}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/g;

    const/16 v8, 0x13

    iget-boolean v9, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->f:Z

    invoke-direct {v2, v8, v9}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v9, 0x0

    aput-object v4, v8, v9

    aput-object v1, v8, v5

    const/4 v1, 0x2

    aput-object v6, v8, v1

    const/4 v1, 0x3

    aput-object v7, v8, v1

    const/4 v1, 0x4

    aput-object v2, v8, v1

    invoke-virtual {v0, v3, v8}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/accounts/h;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

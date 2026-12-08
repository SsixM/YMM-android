.class public final Lmbm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/yandex/pulse/utils/RunnableScheduler;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2d3847e5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmbm;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/yandex/pulse/utils/RunnableScheduler;

    new-instance v1, Lit0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lit0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/yandex/pulse/utils/RunnableScheduler;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmbm;->b:Lcom/yandex/pulse/utils/RunnableScheduler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmbm;->b:Lcom/yandex/pulse/utils/RunnableScheduler;

    invoke-virtual {v0}, Lcom/yandex/pulse/utils/RunnableScheduler;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yandex/pulse/utils/RunnableScheduler;->stop()V

    iget-object p0, p0, Lmbm;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Llbm;

    invoke-interface {v2}, Llbm;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

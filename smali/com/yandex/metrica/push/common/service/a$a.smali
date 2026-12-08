.class Lcom/yandex/metrica/push/common/service/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/common/utils/ConsumerWithThrowable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/common/service/a;->launchService(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/metrica/push/common/utils/ConsumerWithThrowable<",
        "Landroid/app/job/JobScheduler;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/job/JobInfo;

.field final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/common/service/a;Landroid/app/job/JobInfo;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/yandex/metrica/push/common/service/a$a;->a:Landroid/app/job/JobInfo;

    iput-object p3, p0, Lcom/yandex/metrica/push/common/service/a$a;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/job/JobScheduler;)V
    .locals 2
    .param p1    # Landroid/app/job/JobScheduler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/push/common/service/a$a;->a:Landroid/app/job/JobInfo;

    invoke-virtual {p1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    new-instance v1, Lcom/yandex/metrica/push/common/service/a$a$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/metrica/push/common/service/a$a$a;-><init>(Lcom/yandex/metrica/push/common/service/a$a;I)V

    const-string p0, "Scheduling job failed"

    invoke-virtual {v0, p0, v1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic consume(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    check-cast p1, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/common/service/a$a;->a(Landroid/app/job/JobScheduler;)V

    return-void
.end method

.class public final Lo310;
.super Los80;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgi80;)V
    .locals 1

    const/16 v0, 0x31c1

    const/4 v0, 0x1

    iput v0, p0, Lo310;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo310;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw310;)V
    .locals 1

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x531b

    mul-int/lit16 v0, v0, 0x28a4

    const/4 v0, 0x0

    iput v0, p0, Lo310;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo310;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lnrk;
    .locals 3

    iget v0, p0, Lo310;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lo310;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgi80;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgi80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Lwmk;

    invoke-virtual {v0}, Lwmk;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los80;

    invoke-virtual {v0, p1, p2, p3}, Los80;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lnrk;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const-class v0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x7f

    add-int/lit8 v1, v1, 0x5a

    new-instance v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    check-cast p0, Lw310;

    invoke-direct {v1, p1, p3, p0}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw310;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

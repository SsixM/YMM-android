.class public final synthetic Lcom/yandex/pulse/c;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final h(Landroid/os/Message;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x4f

    const/high16 v0, 0x2e9f0000

    sget-object v0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->h:Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader$Companion;

    invoke-virtual {p0, p1}, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->b(Landroid/os/Message;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Message;

    invoke-virtual {p0, p1}, Lcom/yandex/pulse/c;->h(Landroid/os/Message;)V

    const/16 p0, 0x4ea7

    shr-int/lit8 p0, p0, 0x65

    mul-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x12c2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

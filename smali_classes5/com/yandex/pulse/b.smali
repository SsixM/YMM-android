.class public final synthetic Lcom/yandex/pulse/b;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final h(Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;

    sget-object v0, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->h:Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Histograms sent, code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64b5

    move v1, v1

    const-string v1, "Pulse"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/yandex/pulse/DefaultMetricsLogUploaderClient$LogUploader;->b(Landroid/os/Message;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Message;

    invoke-virtual {p0, p1}, Lcom/yandex/pulse/b;->h(Landroid/os/Message;)V

    const p0, 0x3ed303cb

    and-int/lit8 p0, p0, 0x45

    or-int/lit8 p0, p0, 0x3b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

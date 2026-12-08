.class public final synthetic Lwci;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lbdi;


# direct methods
.method public synthetic constructor <init>(Lbdi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwci;->a:Lbdi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/install/zza;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Install state updated "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/google/android/play/core/install/zza;->c()I

    move-result v0

    const/16 v3, 0xa

    iget-object p0, p0, Lwci;->a:Lbdi;

    if-eq v0, v3, :cond_1

    const/16 v3, 0xb

    if-eq v0, v3, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "Install status = CANCELED"

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Lcom/google/android/play/core/install/zza;->b()I

    move-result v0

    const-string v3, "Install status = FAILED. Error code = "

    invoke-static {v3, v0, v1, v2, v2}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    const-string v0, "Install status = INSTALLED"

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_3
    const-string v0, "Install status = INSTALLING"

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Lcom/google/android/play/core/install/zza;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/google/android/play/core/install/zza;->d()J

    move-result-wide v5

    const-string v0, "Install status = DOWNLOADING. Downloaded "

    const-string v7, " bytes of = "

    invoke-static {v3, v4, v0, v7}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " total bytes to download."

    invoke-static {v5, v6, v3, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_5
    const-string v0, "Install status = PENDING"

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_6
    const-string v0, "Install status = UNKNOWN"

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v0, "Install status = DOWNLOADED"

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lbdi;->c:Llp10;

    sget-object v1, Lxci;->d:Lxci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "Install status = REQUIRES_UI_INTENT"

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/play/core/install/zza;->b()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/play/core/install/zza;->b()I

    move-result p1

    const-string v0, "Update flow failed. Error code "

    const/high16 v1, 0x45950000    # 4768.0f

    ushr-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x6

    invoke-static {v0, p1, v1, v2, v2}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lbdi;->a()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

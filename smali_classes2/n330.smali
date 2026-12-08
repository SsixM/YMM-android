.class public final Ln330;
.super Lfn;


# instance fields
.field public a:Lcom/google/android/gms/common/api/Status;

.field public b:Landroid/app/PendingIntent;


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    check-cast p2, Lcom/google/android/gms/tasks/Task;

    iget-object p0, p0, Ln330;->b:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/activity/result/IntentSenderRequest;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0, v0}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    new-instance p0, Landroid/content/Intent;

    const/16 p2, 0x27b1

    ushr-int/lit8 p2, p2, 0x45

    xor-int/lit8 p2, p2, 0x58

    const p2, 0x1c159f99

    const-string p2, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Len;
    .locals 3

    check-cast p2, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->k()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object p1

    instance-of v1, p1, Lh61;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lh61;

    iget-object v1, v1, Lh61;->a:Lcom/google/android/gms/common/api/Status;

    iput-object v1, p0, Ln330;->a:Lcom/google/android/gms/common/api/Status;

    instance-of v1, p1, Lysx;

    if-eqz v1, :cond_0

    check-cast p1, Lysx;

    iget-object p1, p1, Lh61;->a:Lcom/google/android/gms/common/api/Status;

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    iput-object p1, p0, Ln330;->b:Landroid/app/PendingIntent;

    :cond_0
    iget-object p1, p0, Ln330;->b:Landroid/app/PendingIntent;

    if-nez p1, :cond_4

    new-instance p1, Len;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lr61;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p2, v0}, Lr61;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p0, Lr61;

    const p2, 0x26602337

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x10

    const-string v2, "The task has been canceled."

    invoke-direct {p2, v1, v2, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {p0, v0, p2}, Lr61;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ln330;->a:Lcom/google/android/gms/common/api/Status;

    if-eqz p0, :cond_3

    new-instance p2, Lr61;

    invoke-direct {p2, v0, p0}, Lr61;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    move-object p0, p2

    goto :goto_0

    :cond_3
    new-instance p0, Lr61;

    sget-object p2, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v0, p2}, Lr61;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    invoke-direct {p1, p0}, Len;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    return-object v0

    :cond_5
    const-string p0, "The task has to be executed before using this API to resolve its result."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x1

    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    if-eq p1, p0, :cond_5

    const/4 p0, -0x1

    if-eq p1, p0, :cond_1

    if-eqz p1, :cond_0

    new-instance p0, Lr61;

    invoke-direct {p0, v1, v0}, Lr61;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    return-object p0

    :cond_0
    new-instance p0, Lr61;

    const/16 p1, 0x1388

    and-int/lit8 p1, p1, 0x2b

    rsub-int/lit8 p1, p1, 0x49

    ushr-int/lit8 p1, p1, 0x6d

    const p1, 0x389b3e38

    sget-object p1, Lcom/google/android/gms/common/api/Status;->i:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v1, p1}, Lr61;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    return-object p0

    :cond_1
    if-eqz p2, :cond_3

    sget-object p0, Lcom/google/android/gms/wallet/PaymentData;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p1, "com.google.android.gms.wallet.PaymentData"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_2

    move-object p0, v1

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Lels;->z([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/google/android/gms/wallet/PaymentData;

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    new-instance p1, Lr61;

    sget-object p2, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, p0, p2}, Lr61;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_4
    new-instance p0, Lr61;

    invoke-direct {p0, v1, v0}, Lr61;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    return-object p0

    :cond_5
    sget p0, La13;->a:I

    if-nez p2, :cond_6

    move-object p0, v1

    goto :goto_2

    :cond_6
    const-string p0, "com.google.android.gms.common.api.AutoResolveHelper.status"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    :goto_2
    new-instance p1, Lr61;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p0

    :goto_3
    invoke-direct {p1, v1, v0}, Lr61;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    return-object p1
.end method

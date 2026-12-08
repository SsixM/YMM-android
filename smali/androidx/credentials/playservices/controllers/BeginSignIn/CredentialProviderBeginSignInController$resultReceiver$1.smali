.class public final Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController$resultReceiver$1;
.super Landroid/os/ResultReceiver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController$resultReceiver$1",
        "Landroid/os/ResultReceiver;",
        "credentials-play-services-auth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lq49;


# direct methods
.method public constructor <init>(Lq49;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController$resultReceiver$1;->a:Lq49;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkz1;

    sget-object v2, Lt49;->a:Lo49;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x2

    const-class v3, Lo49;

    const-string v4, "getCredentialExceptionTypeToException"

    const-string v5, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    invoke-direct/range {v0 .. v7}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/BeginSignIn/CredentialProviderBeginSignInController$resultReceiver$1;->a:Lq49;

    invoke-virtual {p0}, Lq49;->f()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0}, Lq49;->e()Ll49;

    move-result-object v2

    iget-object v3, p0, Lq49;->g:Landroid/os/CancellationSignal;

    invoke-static {p2, v0, v1, v2, v3}, Lt49;->c(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;Ll49;Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "RESULT_DATA"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    sget v1, Lt49;->c:I

    if-eq v0, v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Returned request code "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " which  does not match what was given "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BeginSignIn"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v0, Lph0;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lq49;->g:Landroid/os/CancellationSignal;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eq p1, v2, :cond_3

    new-instance p0, Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lnsg;

    invoke-static {p1}, Ls49;->O(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v4, v2}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    iput-object p2, p0, Laex;->a:Ljava/lang/Object;

    if-nez p1, :cond_2

    new-instance p1, Lnsg;

    const-string p2, "activity is cancelled by the user."

    invoke-direct {p1, v3, p2}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    :cond_2
    new-instance p1, Lr49;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p0, p2}, Lr49;-><init>(Lkotlin/jvm/functions/Function1;Laex;I)V

    invoke-static {v1, p1}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_3
    :try_start_0
    iget-object p1, p0, Lq49;->d:Landroid/content/Context;

    invoke-static {p1}, Lm59;->D(Landroid/content/Context;)Lpr90;

    invoke-static {p2}, Lpr90;->e(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq49;->d(Lcom/google/android/gms/auth/api/identity/SignInCredential;)Lqsg;

    move-result-object p1

    iget-object p2, p0, Lq49;->g:Landroid/os/CancellationSignal;

    new-instance v0, Lys0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Lh61; {:try_start_0 .. :try_end_0} :catch_1
    .catch Losg; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_0
    new-instance p2, Lnsg;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v4, p1}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lq49;->g:Landroid/os/CancellationSignal;

    const/16 v0, 0x34a6

    or-int/lit8 v0, v0, 0x24

    nop

    neg-int v0, v0

    const/16 v0, 0x4538

    new-instance v0, Lys0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :goto_1
    iget-object p2, p0, Lq49;->g:Landroid/os/CancellationSignal;

    new-instance v0, Lys0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :goto_2
    new-instance p2, Laex;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnsg;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    iput-object v0, p2, Laex;->a:Ljava/lang/Object;

    iget-object v0, p1, Lh61;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_4

    new-instance v0, Lnsg;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    iput-object v0, p2, Laex;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v1, Lt49;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lnsg;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lnsg;-><init>(ILjava/lang/CharSequence;)V

    iput-object v0, p2, Laex;->a:Ljava/lang/Object;

    :cond_5
    :goto_3
    iget-object p1, p0, Lq49;->g:Landroid/os/CancellationSignal;

    new-instance v0, Lys0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    return-void
.end method

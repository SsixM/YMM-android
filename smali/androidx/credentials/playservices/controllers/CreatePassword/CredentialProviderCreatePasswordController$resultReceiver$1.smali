.class public final Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController$resultReceiver$1;
.super Landroid/os/ResultReceiver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController$resultReceiver$1",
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
.field public final synthetic a:Lu49;


# direct methods
.method public constructor <init>(Lu49;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController$resultReceiver$1;->a:Lu49;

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

    const/16 v7, 0xb

    const/4 v1, 0x2

    const-class v3, Lo49;

    const-string v4, "createCredentialExceptionTypeToException"

    const-string v5, "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    invoke-direct/range {v0 .. v7}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/CreatePassword/CredentialProviderCreatePasswordController$resultReceiver$1;->a:Lu49;

    iget-object v1, p0, Lu49;->e:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, p0, Lu49;->d:Ll49;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lu49;->f:Landroid/os/CancellationSignal;

    invoke-static {p2, v0, v1, v3, v2}, Lt49;->c(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;Ll49;Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    sget v0, Lt49;->c:I

    if-eq p2, v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Returned request code "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " which does not match what was given "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p1, 0x7ed9d6d7

    add-int/lit8 p1, p1, 0x50

    add-int/lit8 p1, p1, 0x17

    and-int/lit8 p1, p1, 0x54

    const/high16 p1, 0x1c7c0000

    const-string p1, "CreatePassword"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance p2, Lph0;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lu49;->f:Landroid/os/CancellationSignal;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    new-instance p0, Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb29;

    invoke-static {p1}, Ls49;->O(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lb29;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Laex;->a:Ljava/lang/Object;

    if-nez p1, :cond_2

    new-instance p1, La29;

    const-string v1, "activity is cancelled by the user."

    invoke-direct {p1, v1}, La29;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    :cond_2
    new-instance p1, Lr49;

    const/4 v1, 0x0

    invoke-direct {p1, p2, p0, v1}, Lr49;-><init>(Lkotlin/jvm/functions/Function1;Laex;I)V

    invoke-static {v0, p1}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lf29;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p2, p0, Lu49;->f:Landroid/os/CancellationSignal;

    new-instance v0, Lys0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-string p0, "callback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p0, "executor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.class public final Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;
.super Landroid/os/ResultReceiver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1",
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
.field public final synthetic a:Lb59;


# direct methods
.method public constructor <init>(Lb59;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;->a:Lb59;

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

    const/16 v7, 0xc

    const/4 v1, 0x2

    const-class v3, Lo49;

    const-string v4, "createCredentialExceptionTypeToException"

    const-string v5, "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    invoke-direct/range {v0 .. v7}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p0, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;->a:Lb59;

    iget-object v1, p0, Lb59;->f:Ljava/util/concurrent/Executor;

    const-string v2, "executor"

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    iget-object v4, p0, Lb59;->e:Ll49;

    if-eqz v4, :cond_f

    iget-object v5, p0, Lb59;->g:Landroid/os/CancellationSignal;

    invoke-static {p2, v0, v1, v4, v5}, Lt49;->c(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;Ll49;Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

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

    const-string p1, " does not match what was given "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CreatePublicKey"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v0, Lph0;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lb59;->g:Landroid/os/CancellationSignal;

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq p1, v4, :cond_3

    new-instance p0, Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lb29;

    invoke-static {p1}, Ls49;->O(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {p2, v2, v3}, Lb29;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Laex;->a:Ljava/lang/Object;

    if-nez p1, :cond_2

    new-instance p1, La29;

    const-string p2, "activity is cancelled by the user."

    invoke-direct {p1, p2}, La29;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    :cond_2
    new-instance p1, Lr49;

    invoke-direct {p1, v0, p0, v5}, Lr49;-><init>(Lkotlin/jvm/functions/Function1;Laex;I)V

    invoke-static {v1, p1}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    const-string p1, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_7

    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lg59;

    iget-object p2, p0, Lb59;->g:Landroid/os/CancellationSignal;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lg59;->a(Landroid/os/CancellationSignal;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lb59;->f:Ljava/util/concurrent/Executor;

    if-eqz p1, :cond_6

    new-instance p2, Lv49;

    invoke-direct {p2, p0, v5}, Lv49;-><init>(Lb59;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_7
    sget-object p2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lels;->z([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lz7w;->a:Ljava/util/LinkedHashMap;

    iget-object p2, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    if-eqz p2, :cond_8

    goto :goto_1

    :cond_8
    iget-object p2, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->e:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-eqz p2, :cond_9

    goto :goto_1

    :cond_9
    iget-object p2, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz p2, :cond_e

    :goto_1
    instance-of v0, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v0, :cond_c

    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iget-object v0, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lz7w;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2;

    iget-object p2, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->b:Ljava/lang/String;

    if-nez v1, :cond_a

    new-instance v3, Lp39;

    new-instance v0, Ln2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ln2;-><init>(I)V

    const/4 v1, 0x6

    nop

    neg-int v1, v1

    const-string v1, "unknown fido gms exception - "

    invoke-static {v1, p2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, v0, p2}, Lp39;-><init>(Ln2;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->l:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    if-ne v0, v2, :cond_b

    if-eqz p2, :cond_b

    const-string v0, "Unable to get sync account"

    invoke-static {p2, v0, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    new-instance v3, La29;

    const-string p2, "Passkey registration was cancelled by the user."

    invoke-direct {v3, p2}, La29;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    new-instance v3, Lp39;

    invoke-direct {v3, v1, p2}, Lp39;-><init>(Ln2;Ljava/lang/String;)V

    :cond_c
    :goto_2
    if-eqz v3, :cond_d

    iget-object p1, p0, Lb59;->g:Landroid/os/CancellationSignal;

    new-instance p2, Lys0;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v3, v0}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    :try_start_0
    invoke-static {p1}, Lb59;->e(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)Lr39;

    move-result-object p1

    iget-object p2, p0, Lb59;->g:Landroid/os/CancellationSignal;

    new-instance v0, Lys0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_3
    iget-object p2, p0, Lb59;->g:Landroid/os/CancellationSignal;

    new-instance v0, La59;

    invoke-direct {v0, p0, p1, v5}, La59;-><init>(Lb59;Ljava/lang/Throwable;I)V

    invoke-static {p2, v0}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :goto_4
    iget-object p2, p0, Lb59;->g:Landroid/os/CancellationSignal;

    new-instance v0, Ly49;

    invoke-direct {v0, p0, p1, v5}, Ly49;-><init>(Lb59;Lorg/json/JSONException;I)V

    invoke-static {p2, v0}, Lt49;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    return-void

    :cond_e
    const-string p0, "No response set."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p0, "callback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method

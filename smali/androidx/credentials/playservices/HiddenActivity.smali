.class public Landroidx/credentials/playservices/HiddenActivity;
.super Landroid/app/Activity;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Landroid/os/ResultReceiver;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    const v0, 0x634845ae

    sget-object v0, Lt49;->a:Lo49;

    invoke-static {p1, p2, p3}, Lo49;->c(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Landroidx/credentials/playservices/HiddenActivity;->a:Landroid/os/ResultReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lt49;->a:Lo49;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v3, 0x6bd0

    or-int/lit8 v3, v3, 0x2e

    shr-int/lit8 v3, v3, 0x5

    const/4 v3, 0x7

    const-string v3, "FAILURE_RESPONSE"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "RESULT_DATA"

    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    iput-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "TYPE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "RESULT_RECEIVER"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ResultReceiver;

    iput-object v3, v1, Landroidx/credentials/playservices/HiddenActivity;->a:Landroid/os/ResultReceiver;

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    if-eqz v0, :cond_1

    const-string v3, "androidx.credentials.playservices.AWAITING_RESULT"

    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    :cond_1
    iget-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string v7, "HiddenActivity"

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v9, "ACTIVITY_REQUEST_CODE"

    const-string v10, "REQUEST_TYPE"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "SIGN_IN_INTENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v0, :cond_4

    invoke-static {v1}, Lm59;->C(Landroid/app/Activity;)Lpr90;

    move-result-object v4

    iget-object v11, v0, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->a:Ljava/lang/String;

    invoke-static {v11}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->d:Ljava/lang/String;

    iget-object v12, v0, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->b:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->e:Z

    iget v10, v0, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->f:I

    iget-object v13, v4, Lpr90;->k:Ljava/lang/String;

    new-instance v9, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v0

    sget-object v5, Lp9h;->t:Lcom/google/android/gms/common/Feature;

    filled-new-array {v5}, [Lcom/google/android/gms/common/Feature;

    move-result-object v5

    iput-object v5, v0, Lfk4;->e:Ljava/lang/Object;

    new-instance v5, Lf400;

    const/16 v10, 0x19

    invoke-direct {v5, v4, v9, v10}, Lf400;-><init>(Lbbh;Ljava/lang/Object;I)V

    iput-object v5, v0, Lfk4;->d:Ljava/lang/Object;

    const/16 v5, 0x613

    iput v5, v0, Lfk4;->c:I

    invoke-virtual {v0}, Lfk4;->a()Lfk4;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object v4

    new-instance v0, Larh;

    invoke-direct {v0, v1, v2, v3}, Larh;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    new-instance v2, Lree;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk330;->a:Lzrr;

    invoke-virtual {v4, v0, v2}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    new-instance v2, Lzqh;

    invoke-direct {v2, v1, v8}, Lzqh;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v4, v0, v2}, Lgga0;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    :cond_4
    if-nez v4, :cond_b

    const-string v0, "During get sign-in intent, params is null, nothing to launch for get sign-in intent"

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_1
    const-string v0, "CREATE_PASSWORD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v0, :cond_6

    new-instance v3, Lpr90;

    new-instance v4, Lcs90;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v1, v4}, Lpr90;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lcs90;)V

    iget-object v4, v0, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->a:Lcom/google/android/gms/auth/api/identity/SignInPassword;

    iget v0, v0, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->c:I

    new-instance v8, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    iget-object v9, v3, Lpr90;->k:Ljava/lang/String;

    invoke-direct {v8, v4, v9, v0}, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;-><init>(Lcom/google/android/gms/auth/api/identity/SignInPassword;Ljava/lang/String;I)V

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v0

    sget-object v4, Lp9h;->s:Lcom/google/android/gms/common/Feature;

    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    move-result-object v4

    iput-object v4, v0, Lfk4;->e:Ljava/lang/Object;

    new-instance v4, Lvm50;

    invoke-direct {v4, v3, v8}, Lvm50;-><init>(Lpr90;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;)V

    iput-object v4, v0, Lfk4;->d:Ljava/lang/Object;

    iput-boolean v6, v0, Lfk4;->b:Z

    const/16 v4, 0x600

    iput v4, v0, Lfk4;->c:I

    invoke-virtual {v0}, Lfk4;->a()Lfk4;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object v4

    new-instance v0, Larh;

    invoke-direct {v0, v1, v2, v5}, Larh;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    new-instance v2, Lree;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk330;->a:Lzrr;

    invoke-virtual {v4, v0, v2}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    new-instance v2, Lzqh;

    invoke-direct {v2, v1, v5}, Lzqh;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v4, v0, v2}, Lgga0;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    :cond_6
    if-nez v4, :cond_b

    const-string v0, "During save password, params is null, nothing to launch for create password"

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_2
    const-string v0, "CREATE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    if-eqz v10, :cond_8

    new-instance v0, Lykf;

    sget-object v3, Lykf;->k:Lg61;

    new-instance v2, Lc3x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    const-string v5, "Looper must not be null."

    invoke-static {v4, v5}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Labh;

    invoke-direct {v5, v2, v4}, Labh;-><init>(Lc3x;Landroid/os/Looper;)V

    sget-object v4, Ln51;->M:Lm51;

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v2

    new-instance v3, Lkp50;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v10, v4}, Lkp50;-><init>(Lbbh;Ljava/lang/Object;I)V

    iput-object v3, v2, Lfk4;->d:Ljava/lang/Object;

    const/16 v3, 0x151f

    iput v3, v2, Lfk4;->c:I

    invoke-virtual {v2}, Lfk4;->a()Lfk4;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object v4

    new-instance v0, Larh;

    invoke-direct {v0, v1, v9, v8}, Larh;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    new-instance v2, Lree;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk330;->a:Lzrr;

    invoke-virtual {v4, v0, v2}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    new-instance v2, Lzqh;

    invoke-direct {v2, v1, v6}, Lzqh;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v4, v0, v2}, Lgga0;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    :cond_8
    if-nez v4, :cond_b

    const-string v0, "During create public key credential, request is null, so nothing to launch for public key credentials"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_3
    const-string v0, "BEGIN_SIGN_IN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v0, :cond_a

    invoke-static {v1}, Lm59;->C(Landroid/app/Activity;)Lpr90;

    move-result-object v5

    new-instance v8, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    new-instance v8, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    invoke-direct {v8, v4, v6, v4}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;-><init>(Ljava/lang/String;Z[B)V

    new-instance v8, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct {v8, v6, v4}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    iget-object v11, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    invoke-static {v11}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->a:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    invoke-static {v10}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->f:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    invoke-static {v15}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-static {v4}, Lb8n;->h(Ljava/lang/Object;)V

    iget-boolean v13, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->d:Z

    iget v14, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->e:I

    iget-boolean v0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->h:Z

    iget-object v12, v5, Lpr90;->k:Ljava/lang/String;

    new-instance v9, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    move/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;Z)V

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/common/Feature;

    const-string v8, "auth_api_credentials_begin_sign_in"

    const-wide/16 v10, 0x8

    invoke-direct {v4, v8, v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    move-result-object v4

    iput-object v4, v0, Lfk4;->e:Ljava/lang/Object;

    new-instance v4, Lmu30;

    invoke-direct {v4, v5, v9}, Lmu30;-><init>(Lpr90;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V

    iput-object v4, v0, Lfk4;->d:Ljava/lang/Object;

    iput-boolean v6, v0, Lfk4;->b:Z

    const/16 v4, 0x611

    iput v4, v0, Lfk4;->c:I

    invoke-virtual {v0}, Lfk4;->a()Lfk4;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object v4

    new-instance v0, Larh;

    invoke-direct {v0, v1, v2, v6}, Larh;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    new-instance v2, Lree;

    const/high16 v5, 0x6ba10000

    nop

    not-int v5, v5

    not-int v5, v5

    const/16 v5, 0x17

    invoke-direct {v2, v5, v0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk330;->a:Lzrr;

    invoke-virtual {v4, v0, v2}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    new-instance v2, Lzqh;

    invoke-direct {v2, v1, v3}, Lzqh;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v4, v0, v2}, Lgga0;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    :cond_a
    if-nez v4, :cond_b

    const-string v0, "During begin sign in, params is null, nothing to launch for begin sign in"

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_b
    :goto_0
    return-void

    :cond_c
    :goto_1
    const-string v0, "Activity handed an unsupported type"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a4a0ecf -> :sswitch_3
        0xed33ea -> :sswitch_2
        0x4a4e227e -> :sswitch_1
        0x760d02f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x41

    add-int/lit8 v0, v0, 0x3c

    add-int/lit8 v0, v0, 0x24

    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    iget-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

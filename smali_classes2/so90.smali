.class public final Lso90;
.super Lcnv;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lso90;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Landroid/os/Looper;Lrg7;Ljava/lang/Object;Lfbh;Lgbh;)Lo51;
    .locals 9

    iget v0, p0, Lso90;->p:I

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x79

    xor-int/lit8 v1, v1, 0x6a

    const-string v1, "Setting the API options is required."

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super/range {p0 .. p6}, Lcnv;->f(Landroid/content/Context;Landroid/os/Looper;Lrg7;Ljava/lang/Object;Lfbh;Lgbh;)Lo51;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lm51;

    new-instance v0, Ltba0;

    move-object v4, v3

    const/16 v3, 0x94

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    return-object v0

    :pswitch_2
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lm51;

    new-instance v0, Luaa0;

    move-object v4, v3

    const/16 v3, 0xa1

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    return-object v0

    :pswitch_3
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lu2a0;

    new-instance p1, Ld3a0;

    move-object p5, v1

    move-object p6, v2

    move-object p2, v3

    move-object p3, v5

    move-object p4, v6

    invoke-direct/range {p1 .. p6}, Ld3a0;-><init>(Lrg7;Lfbh;Lgbh;Landroid/content/Context;Landroid/os/Looper;)V

    return-object p1

    :pswitch_4
    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object p5, p1

    check-cast p4, Lci5;

    invoke-static {p4, v1}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsga0;

    iget-object v4, p4, Lci5;->a:Lcom/google/android/gms/cast/CastDevice;

    move-object p3, v5

    iget-object v5, p4, Lci5;->b:Lbz5;

    iget-object p0, p4, Lci5;->c:Landroid/os/Bundle;

    move-object v7, p3

    move-object v1, p5

    move-object v8, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v8}, Lsga0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lcom/google/android/gms/cast/CastDevice;Lbz5;Landroid/os/Bundle;Lfbh;Lgbh;)V

    return-object v0

    :pswitch_5
    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object p5, p1

    check-cast p4, Lci5;

    invoke-static {p4, v1}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvga0;

    iget-object v4, p4, Lci5;->a:Lcom/google/android/gms/cast/CastDevice;

    move-object p3, v5

    iget-object v5, p4, Lci5;->c:Landroid/os/Bundle;

    iget-object p0, p4, Lci5;->d:Ljava/lang/String;

    move-object v7, p3

    move-object v1, p5

    move-object v8, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v8}, Lvga0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lcom/google/android/gms/cast/CastDevice;Landroid/os/Bundle;Ljava/lang/String;Lfbh;Lgbh;)V

    return-object v0

    :pswitch_6
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lm51;

    new-instance p1, Lvv90;

    move-object p5, v1

    move-object p6, v2

    move-object p2, v3

    move-object p3, v5

    move-object p4, v6

    invoke-direct/range {p1 .. p6}, Lvv90;-><init>(Lrg7;Lfbh;Lgbh;Landroid/content/Context;Landroid/os/Looper;)V

    return-object p1

    :pswitch_7
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lt960;

    if-nez p4, :cond_0

    new-instance p4, Lt960;

    new-instance p0, Lh44;

    invoke-direct {p0}, Lh44;-><init>()V

    invoke-direct {p4, p0}, Lt960;-><init>(Lh44;)V

    :cond_0
    new-instance v0, Lu960;

    move-object v8, v6

    iget v6, p4, Lt960;->a:I

    iget-object v7, p4, Lt960;->b:Ljava/lang/String;

    move-object v4, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Lu960;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lfbh;Lgbh;ILjava/lang/String;)V

    return-object v0

    :pswitch_8
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v4, p4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v0, Lwr90;

    invoke-direct/range {v0 .. v6}, Lwr90;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lfbh;Lgbh;)V

    return-object v0

    :pswitch_9
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v4, p4

    check-cast v4, Lvr90;

    new-instance v0, Lxr90;

    invoke-direct/range {v0 .. v6}, Lxr90;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lvr90;Lfbh;Lgbh;)V

    return-object v0

    :pswitch_a
    invoke-static {p4}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_b
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lm51;

    new-instance v0, Lwq90;

    move-object v4, v3

    const/16 v3, 0x27

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    return-object v0

    :pswitch_c
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Luf00;

    new-instance v0, Ltf00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lrg7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 p2, 0x0

    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p0, :cond_1

    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 p1, 0x0

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 p3, 0x1

    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct/range {v0 .. v6}, Ltf00;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Landroid/os/Bundle;Lfbh;Lgbh;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Landroid/content/Context;Landroid/os/Looper;Lrg7;Ljava/lang/Object;Lfbh;Lgbh;)Lo51;
    .locals 8

    iget v0, p0, Lso90;->p:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super/range {p0 .. p6}, Lcnv;->g(Landroid/content/Context;Landroid/os/Looper;Lrg7;Ljava/lang/Object;Lfbh;Lgbh;)Lo51;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v6, p6

    move-object p6, p2

    move-object p2, p3

    move-object p3, p5

    move-object p5, p1

    check-cast p4, Lm51;

    new-instance v0, Lfga0;

    const/16 v3, 0x7e

    const/16 v7, 0x1f07

    move v7, v7

    const/4 v7, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object v1, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    return-object v0

    :pswitch_2
    move-object v6, p6

    move-object p6, p2

    move-object p2, p3

    move-object p3, p5

    move-object p5, p1

    check-cast p4, Lhs90;

    new-instance p1, Lqr90;

    move-object p4, v6

    invoke-direct/range {p1 .. p6}, Lqr90;-><init>(Lrg7;Lfbh;Lgbh;Landroid/content/Context;Landroid/os/Looper;)V

    return-object p1

    :pswitch_3
    move-object v6, p6

    move-object p6, p2

    move-object p2, p3

    move-object p3, p5

    move-object p5, p1

    check-cast p4, Lcs90;

    new-instance p1, Las90;

    move-object p4, v6

    invoke-direct/range {p1 .. p6}, Las90;-><init>(Lrg7;Lfbh;Lgbh;Landroid/content/Context;Landroid/os/Looper;)V

    return-object p1

    :pswitch_4
    move-object v6, p6

    move-object p6, p2

    move-object p2, p3

    move-object p3, p5

    move-object p5, p1

    move-object v4, p4

    check-cast v4, Lw330;

    new-instance v0, Ljr90;

    move-object v3, p2

    move-object v5, p3

    move-object v1, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v6}, Ljr90;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lw330;Lfbh;Lgbh;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public r(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Ljava/util/List;
    .locals 1

    iget v0, p0, Lso90;->p:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcnv;->r(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-nez p1, :cond_0

    const/16 p0, 0x598c

    ushr-int/lit8 p0, p0, 0x47

    and-int/lit8 p0, p0, 0x1d

    or-int/lit8 p0, p0, 0x59

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

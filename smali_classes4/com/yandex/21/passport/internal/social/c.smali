.class public final Lcom/yandex/21/passport/internal/social/c;
.super Ljava/lang/Object;

# interfaces
.implements Lfbh;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/c;->a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;

    return-void
.end method


# virtual methods
.method public final U(Landroid/os/Bundle;)V
    .locals 8

    iget-object p1, p0, Lcom/yandex/21/passport/internal/social/c;->a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lkp90;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->h:Lcom/yandex/21/passport/internal/social/c;

    iget-object v0, v0, Lkp90;->c:Lbr90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "unregisterConnectionCallbacks(): listener "

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lbr90;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lbr90;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "GmsClientEvents"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    iget-boolean v1, v0, Lbr90;->g:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lbr90;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/social/c;->a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lkp90;

    iget-object v0, p1, Lkp90;->d:Lcq90;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcq90;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const-string v3, "GoogleApiClient is not connected yet."

    invoke-static {v3, v0}, Lb8n;->j(Ljava/lang/String;Z)V

    iget-object v0, p1, Lkp90;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    const-string v0, "Cannot use clearDefaultAccountAndReconnect with GOOGLE_SIGN_IN_API"

    invoke-static {v0, v1}, Lb8n;->j(Ljava/lang/String;Z)V

    new-instance v0, Luu10;

    invoke-direct {v0, p1, v2}, Luu10;-><init>(Lhbh;I)V

    iget-object v1, p1, Lkp90;->o:Lti1;

    sget-object v3, Lff;->c:Lp51;

    invoke-virtual {v1, v3}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x796d6963

    and-int/lit8 v1, v1, 0xc

    sget-object v1, Lff;->e:Ldx20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzp90;

    sget-object v3, Lff;->d:Lg61;

    invoke-direct {v1, v3, p1}, Lrn3;-><init>(Lg61;Lhbh;)V

    invoke-virtual {p1, v1}, Lkp90;->b(Lrn3;)Lrn3;

    move-result-object v1

    new-instance v3, Lhp90;

    invoke-direct {v3, p1, v0, v2, p1}, Lhp90;-><init>(Lkp90;Luu10;ZLhbh;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lzxx;)V

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Lep90;

    invoke-direct {v2, p1, v1, v0}, Lep90;-><init>(Lkp90;Ljava/util/concurrent/atomic/AtomicReference;Luu10;)V

    new-instance v3, Lgp90;

    invoke-direct {v3, v0}, Lgp90;-><init>(Luu10;)V

    iget-object v4, p1, Lkp90;->f:Landroid/content/Context;

    new-instance v5, Lebh;

    invoke-direct {v5, v4}, Lebh;-><init>(Landroid/content/Context;)V

    sget-object v4, Lff;->d:Lg61;

    const-string v6, "Api must not be null"

    invoke-static {v4, v6}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lebh;->g:Lti1;

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lg61;->a:Lcnv;

    const-string v6, "Base client builder must not be null"

    invoke-static {v4, v6}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcnv;->r(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Ljava/util/List;

    move-result-object v4

    iget-object v6, v5, Lebh;->b:Ljava/util/HashSet;

    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v5, Lebh;->a:Ljava/util/HashSet;

    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v5, Lebh;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lebh;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lkp90;->l:Lip90;

    const-string v2, "Handler must not be null"

    invoke-static {p1, v2}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, v5, Lebh;->k:Landroid/os/Looper;

    invoke-virtual {v5}, Lebh;->a()Lkp90;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkp90;->g()V

    :goto_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/c;->a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->i:Lcom/yandex/21/passport/internal/social/b;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lzxx;)V

    return-void

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final r0(I)V
    .locals 2

    const/16 v0, 0x37b3

    xor-int/lit16 v0, v0, 0x330a

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Connection suspended: status = "

    invoke-static {p1, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/c;->a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method

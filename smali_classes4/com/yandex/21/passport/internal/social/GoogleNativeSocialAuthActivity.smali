.class public Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;
.super Lj81;


# static fields
.field public static final k:Lcom/google/android/gms/common/api/Scope;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Lkp90;

.field public e:Z

.field public f:Z

.field public final g:Lcom/yandex/21/passport/internal/social/a;

.field public final h:Lcom/yandex/21/passport/internal/social/c;

.field public final i:Lcom/yandex/21/passport/internal/social/b;

.field public j:Lbi10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1fe5

    or-int/lit8 v0, v0, 0xf

    nop

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "https://mail.google.com/"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->k:Lcom/google/android/gms/common/api/Scope;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/social/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/social/a;-><init>(Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->g:Lcom/yandex/21/passport/internal/social/a;

    const v0, 0x7e094fb7

    nop

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/social/c;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/social/c;-><init>(Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->h:Lcom/yandex/21/passport/internal/social/c;

    new-instance v0, Lcom/yandex/21/passport/internal/social/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/social/b;-><init>(Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->i:Lcom/yandex/21/passport/internal/social/b;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->e:Z

    sget-object v0, Lq5w;->b:Lh130;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lkp90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lkp90;->f:Landroid/content/Context;

    sget-object v2, Lq5w;->c:Lp51;

    iget-object v1, v1, Lkp90;->o:Lti1;

    invoke-virtual {v1, v2}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo51;

    const-string v2, "Appropriate Api was not requested."

    invoke-static {v1, v2}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lwr90;

    iget-object v1, v1, Lwr90;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, v1}, Lds90;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    nop

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0xd0d

    add-int/lit8 v1, v1, 0x34

    const/16 v1, 0xc8

    invoke-virtual {p0, v0, v1}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/s;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_a

    sget-object p1, Lq5w;->b:Lh130;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lds90;->a:Lg4i;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x0

    if-nez p3, :cond_0

    new-instance p3, Lfdh;

    invoke-direct {p3, p2, p1}, Lfdh;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_0
    const-string v0, "googleSignInStatus"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "googleSignInAccount"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p3, :cond_2

    new-instance p3, Lfdh;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-direct {p3, p2, p1}, Lfdh;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lfdh;

    sget-object p2, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, p3, p2}, Lfdh;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    move-object p3, p1

    :goto_1
    iget-object p1, p3, Lfdh;->a:Lcom/google/android/gms/common/api/Status;

    iget p2, p1, Lcom/google/android/gms/common/api/Status;->a:I

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p3, Lfdh;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "GoogleSignInAccount null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->g:Ljava/lang/String;

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "server auth code null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onTokenReceived(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 p1, 0x10

    if-ne p2, p1, :cond_6

    invoke-static {p0}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onCancel(Landroid/app/Activity;)V

    return-void

    :cond_6
    const/16 p1, 0x30d5

    if-ne p2, p1, :cond_7

    invoke-static {p0}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onCancel(Landroid/app/Activity;)V

    return-void

    :cond_7
    const/16 p1, 0xd

    if-ne p2, p1, :cond_8

    invoke-static {p0}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onCancel(Landroid/app/Activity;)V

    return-void

    :cond_8
    const/4 p1, 0x7

    if-ne p2, p1, :cond_9

    const p1, 0x32d69f2

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Google auth network error"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Google auth failed: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    :cond_a
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    const v2, 0x7f140c54

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const v3, 0x3e085a49

    rsub-int/lit8 v3, v3, 0x2e

    and-int/lit16 v3, v3, 0x252d

    const-string v3, "com.yandex.21.passport.action.NATIVE_MAILISH_GOOGLE_AUTH"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->b:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "account-name"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "authorization-started"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->e:Z

    :cond_0
    new-instance v1, Lebh;

    invoke-direct {v1, v0}, Lebh;-><init>(Landroid/content/Context;)V

    new-instance v2, Lbb5;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lbb5;-><init>(Landroid/app/Activity;I)V

    const/4 v3, 0x0

    iput v3, v1, Lebh;->i:I

    iget-object v4, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->g:Lcom/yandex/21/passport/internal/social/a;

    iput-object v4, v1, Lebh;->j:Lcom/yandex/21/passport/internal/social/a;

    iput-object v2, v1, Lebh;->h:Lbb5;

    sget-object v2, Lq5w;->a:Lg61;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->c:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, Lb8n;->h(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/HashSet;

    iget-object v7, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b:Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v12, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d:Z

    iget-object v7, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->g:Ljava/lang/String;

    iget-object v8, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c:Landroid/accounts/Account;

    iget-object v9, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->h:Ljava/lang/String;

    iget-object v10, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->i:Ljava/util/ArrayList;

    invoke-static {v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v17

    iget-object v5, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->j:Ljava/lang/String;

    iget-object v15, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->a:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->b:Z

    invoke-static {v15}, Lb8n;->e(Ljava/lang/String;)V

    const/4 v13, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    move v7, v13

    goto :goto_0

    :cond_2
    move v7, v3

    :goto_0
    const-string v10, "two different server client ids provided"

    invoke-static {v7, v10}, Lb8n;->b(ZLjava/lang/String;)V

    sget-object v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->m:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v8, Landroid/accounts/Account;

    invoke-static {v4}, Lb8n;->e(Ljava/lang/String;)V

    const-string v7, "com.google"

    invoke-direct {v8, v4, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v11, v8

    iget-boolean v4, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->b:Z

    if-eqz v4, :cond_4

    new-array v3, v3, [Lcom/google/android/gms/common/api/Scope;

    sget-object v4, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->k:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->o:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v12, :cond_7

    if-eqz v11, :cond_6

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v16, v9

    const/4 v9, 0x3

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "Api must not be null"

    invoke-static {v2, v3}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lebh;->g:Lti1;

    invoke-virtual {v3, v2, v8}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lg61;->a:Lcnv;

    const-string v3, "Base client builder must not be null"

    invoke-static {v2, v3}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcnv;->r(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lebh;->b:Ljava/util/HashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lebh;->a:Ljava/util/HashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v2, "Listener must not be null"

    iget-object v3, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->h:Lcom/yandex/21/passport/internal/social/c;

    invoke-static {v3, v2}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lebh;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lebh;->a()Lkp90;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lkp90;

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->e:Z

    if-nez v1, :cond_9

    invoke-static {v0}, Landroidx/core/app/q0;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lkp90;

    invoke-virtual {v0}, Lkp90;->g()V

    goto :goto_1

    :cond_8
    invoke-static {v0}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onNativeNotSupported(Landroid/app/Activity;)V

    :cond_9
    :goto_1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "onCreate: test for Logger.d() method in \':passport-social\' module"

    invoke-static {v0, v2, v1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->d:Lkp90;

    invoke-virtual {v0}, Lkp90;->a()V

    invoke-super {p0}, Lj81;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const v0, 0x64b5ea

    rsub-int/lit8 v0, v0, 0x3c

    nop

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->f:Z

    invoke-super {p0}, Landroidx/fragment/app/s;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/s;->onResume()V

    const/16 v0, 0x3a13

    shr-int/lit8 v0, v0, 0x34

    ushr-int/lit8 v0, v0, 0x6d

    neg-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->f:Z

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->j:Lbi10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbi10;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->j:Lbi10;

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x4d

    const-string v0, "authorization-started"

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->e:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

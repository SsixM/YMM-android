.class public final Lwr90;
.super Lxah;


# instance fields
.field public final E:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lrg7;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lfbh;Lgbh;)V
    .locals 15

    move-object/from16 v0, p4

    const/16 v4, 0x5b

    const/4 v8, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    iget-object v1, v5, Lrg7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v2, Ledh;

    invoke-direct {v2, v0}, Ledh;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ledh;

    invoke-direct {v2}, Ledh;-><init>()V

    :goto_0
    invoke-static {}, Lrr90;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ledh;->i:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v3, v2, Ledh;->a:Ljava/util/HashSet;

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Scope;

    const/4 v4, 0x0

    new-array v4, v4, [Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->o:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v2, Ledh;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Ledh;->f:Landroid/accounts/Account;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v14, v2, Ledh;->i:Ljava/lang/String;

    const/4 v5, 0x3

    shr-int/lit8 v5, v5, 0x76

    const/4 v5, 0x3

    iget-object v7, v2, Ledh;->f:Landroid/accounts/Account;

    iget-boolean v8, v2, Ledh;->d:Z

    iget-boolean v9, v2, Ledh;->b:Z

    iget-boolean v10, v2, Ledh;->c:Z

    iget-object v11, v2, Ledh;->e:Ljava/lang/String;

    iget-object v12, v2, Ledh;->g:Ljava/lang/String;

    iget-object v13, v2, Ledh;->h:Ljava/util/HashMap;

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    iput-object v4, p0, Lwr90;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    const/16 p0, 0x20df

    shl-int/lit8 p0, p0, 0x4b

    mul-int/lit8 p0, p0, 0x32

    const p0, 0xbdfcb8

    return p0
.end method

.method public final n()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lxah;->h:Landroid/content/Context;

    iget-object p0, p0, Lwr90;->E:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, p0}, Lds90;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.auth.api.signin.internal.ISignInService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lgs90;

    if-eqz v1, :cond_1

    check-cast v0, Lgs90;

    return-object v0

    :cond_1
    new-instance v0, Lgs90;

    const v1, 0x6176087e

    move v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const p0, 0x76561e8a

    shl-int/lit8 p0, p0, 0x59

    and-int/lit8 p0, p0, 0x6

    const-string p0, "com.google.android.gms.auth.api.signin.internal.ISignInService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3879

    nop

    const-string p0, "com.google.android.gms.auth.api.signin.service.START"

    return-object p0
.end method

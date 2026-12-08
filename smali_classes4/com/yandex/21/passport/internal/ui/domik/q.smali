.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/domik/r;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/r;Lcom/yandex/21/passport/internal/SocialConfiguration;ZLcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 1

    const v0, 0x12a840f3

    neg-int v0, v0

    const v0, 0x245f7bb3

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/domik/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/q;->b:Lcom/yandex/21/passport/internal/ui/domik/r;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/q;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/ui/domik/q;->d:Z

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/q;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/r;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Z)V
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/domik/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/q;->b:Lcom/yandex/21/passport/internal/ui/domik/r;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/q;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/q;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/ui/domik/q;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/domik/q;->a:I

    const/4 v2, 0x4

    iget-boolean v3, v0, Lcom/yandex/21/passport/internal/ui/domik/q;->d:Z

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/domik/q;->e:Ljava/lang/Object;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/domik/q;->b:Lcom/yandex/21/passport/internal/ui/domik/r;

    packed-switch v1, :pswitch_data_0

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v5, Lcom/yandex/21/passport/internal/ui/domik/r;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/domik/p;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v6

    const/16 v17, 0x0

    const v18, 0x7fff3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v19

    const/16 v30, 0x0

    const v31, 0x7ffbf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/q;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v31}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v4

    const v16, 0x7efff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v16}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authbytrack/a;

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/ui/authbytrack/a;-><init>(I)V

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/domik/base/b;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/relogin/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "is_account_changing_allowed"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_0
    check-cast v4, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v5, Lcom/yandex/21/passport/internal/ui/domik/r;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/domik/p;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v1

    if-eqz v3, :cond_3

    iget-object v3, v5, Lcom/yandex/21/passport/internal/ui/domik/r;->b:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_1

    if-eq v5, v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->k:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->l:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->m:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/n;

    invoke-direct {v2}, Lcom/yandex/21/passport/internal/ui/social/n;-><init>()V

    const/4 v3, 0x3

    shl-int/lit8 v3, v3, 0x31

    ushr-int/lit8 v3, v3, 0x35

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "track"

    invoke-virtual {v3, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "social-type"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "uid"

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "use-native"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/q;->c:Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/Pair;

    const-string v4, "master-account"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lrwh;
.super Ljava/lang/Object;

# interfaces
.implements Lze;
.implements Lpsm;
.implements Ldg8;
.implements Lcom/yandex/21/passport/legacy/lx/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lrwh;->a:I

    iput-object p1, p0, Lrwh;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lrwh;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lrwh;->a:I

    iput-boolean p1, p0, Lrwh;->b:Z

    iput-object p2, p0, Lrwh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrwh;->c:Ljava/lang/Object;

    check-cast v0, Lek2;

    iget-boolean p0, p0, Lrwh;->b:Z

    check-cast p1, Lrxs;

    invoke-virtual {p1, v0, p0}, Lqp3;->Q(Lek2;Z)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lrwh;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    sget v1, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->h:I

    if-nez p1, :cond_0

    const/4 p0, 0x6

    const/4 p1, 0x0

    const-string v1, "Error getting master token on binding social to passport account (account is null)"

    invoke-static {p0, v1, p1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->f:Lcom/yandex/21/passport/internal/report/reporters/b1;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/x;->a(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lcom/yandex/21/passport/internal/report/reporters/b1;->n(Lcom/yandex/21/passport/internal/SocialConfiguration;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v1}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->a:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/properties/c;->q(Lcom/yandex/21/passport/api/o0;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/yandex/21/passport/internal/properties/c;->f:Lcom/yandex/21/passport/api/x1;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object v2, v1, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;->d:Lcom/yandex/21/passport/api/v1;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/x;->a(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/social/i;

    invoke-direct {v3}, Lcom/yandex/21/passport/internal/ui/social/i;-><init>()V

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "social-type"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "use-native"

    iget-boolean p0, p0, Lrwh;->b:Z

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "master-account"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p0, 0x7f0a01e6

    const-string v0, "com.yandex.21.passport.internal.ui.social.i"

    invoke-virtual {p1, p0, v3, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/16 p0, 0x51d0

    move p0, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p0}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void
.end method

.method public call()V
    .locals 3

    iget v0, p0, Lrwh;->a:I

    const/4 v1, 0x5

    shr-int/lit8 v1, v1, 0x64

    shr-int/lit8 v1, v1, 0x65

    ushr-int/lit8 v1, v1, 0x47

    const/4 v1, 0x0

    iget-object v2, p0, Lrwh;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lrwh;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lqu60;

    if-eqz p0, :cond_1

    iget-object p0, v2, Lqu60;->a:Luve;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    instance-of v0, p0, Lces;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lces;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lces;->A()V

    :cond_1
    return-void

    :pswitch_0
    check-cast v2, Lxwh;

    if-eqz p0, :cond_3

    iget-object p0, v2, Lxwh;->a:Luve;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    instance-of v0, p0, Lces;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lces;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lces;->A()V

    :cond_3
    return-void

    :pswitch_1
    check-cast v2, Ltwh;

    if-eqz p0, :cond_5

    iget-object p0, v2, Ltwh;->a:Luve;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    instance-of v0, p0, Lces;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lces;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lces;->A()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 12

    iget p3, p0, Lrwh;->a:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v2, 0x7011

    neg-int v2, v2

    not-int v2, v2

    nop

    const/4 v2, -0x1

    iget-boolean v3, p0, Lrwh;->b:Z

    iget-object p0, p0, Lrwh;->c:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    if-eqz v3, :cond_0

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_0
    iget-object p0, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->w0()I

    move-result v2

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    :goto_2
    move-object v4, p1

    move-object v5, p2

    move-wide v8, v0

    goto :goto_3

    :cond_1
    iget-object p0, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->K0()J

    move-result-wide v0

    goto :goto_2

    :goto_3
    invoke-virtual/range {v4 .. v9}, Landroidx/media3/session/j;->w(Lvom;Ljava/util/List;IJ)Lxmz;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    move-object v5, p2

    check-cast p0, Lyjm;

    invoke-static {p0}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p0

    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    iget-object p1, v4, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p1}, Lrxs;->w0()I

    move-result v2

    :goto_4
    if-eqz v3, :cond_3

    :goto_5
    move v3, v2

    move-object v2, p0

    move-wide v10, v0

    move-object v0, v4

    move-object v1, v5

    move-wide v4, v10

    goto :goto_6

    :cond_3
    iget-object p1, v4, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p1}, Lrxs;->K0()J

    move-result-wide v0

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/j;->w(Lvom;Ljava/util/List;IJ)Lxmz;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lypr;
.super Ljava/lang/Object;

# interfaces
.implements Lsjr;
.implements Laf;
.implements Lhsp;
.implements Li05;
.implements Lxcg;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lm5x;
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;
.implements Lg9j;
.implements Lmnx;
.implements Lgv5;
.implements Ldg8;
.implements Lphg;
.implements Lfg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lypr;->a:I

    iput-object p2, p0, Lypr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lypr;->a:I

    iput-object p1, p0, Lypr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lsl10;

    iget-object v0, p0, Lsl10;->d:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object p0, p0, Lsl10;->i:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, p0, v1}, Llm2;->H(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lypr;->a:I

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T0$f;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/S0;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p0, Lfai;

    check-cast p1, Lm89;

    invoke-virtual {p0, p1}, Lz9i;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p0, Lob20;

    check-cast p1, Lm89;

    const/16 v0, 0x26c3

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x55

    new-instance v0, Lnb20;

    iget-wide v1, p1, Lm89;->b:J

    iget-object v3, p1, Lm89;->a:Lkai;

    iget-wide v4, p1, Lm89;->c:J

    invoke-static {v4, v5, v3}, Li89;->J(JLkai;)[B

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnb20;-><init>(J[B)V

    iget-object v1, p0, Lob20;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lob20;->j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-wide v3, p1, Lm89;->b:J

    cmp-long p1, v3, v1

    if-ltz p1, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Lob20;->d(Lnb20;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lypr;->a:I

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T0$e;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lve7;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/X0;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ldip;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lceg;)V
    .locals 4

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lwrs;

    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, Lleg;

    iget v0, p0, Lleg;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lleg;->a:I

    iget-boolean v0, p1, Lceg;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lleg;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lleg;->c:I

    :cond_0
    iget-wide v0, p0, Lleg;->b:J

    iget-wide v2, p1, Lceg;->c:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lleg;->b:J

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lypr;->a:I

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu7s;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lu7s;->a()Lhzr;

    move-result-object p0

    check-cast p0, Lf100;

    invoke-virtual {p0}, Lf100;->a()V

    return-void

    :pswitch_0
    check-cast p0, La2s;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, La2s;->c:Ly9s;

    invoke-interface {p0, p1}, Ly9s;->d(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(JJJ)V
    .locals 0

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lwzv;

    iget-object p0, p0, Lwzv;->f:Lyid;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 p5, -0x1

    cmp-long p5, p1, p5

    if-eqz p5, :cond_2

    const-wide/16 p5, 0x0

    cmp-long p5, p1, p5

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    long-to-float p5, p3

    nop

    const/16 p6, 0x281e

    and-int/lit8 p6, p6, 0x2f

    shl-int/lit8 p6, p6, 0x4b

    const/high16 p6, 0x42c80000    # 100.0f

    mul-float/2addr p5, p6

    long-to-float p1, p1

    div-float/2addr p5, p1

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 p5, -0x40800000    # -1.0f

    :goto_1
    invoke-interface {p0, p3, p4, p5}, Lyid;->d(JF)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lgow;

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Lfle;

    iget-object v0, p0, Lfle;->b:La7l;

    check-cast v0, Lfle;

    const/16 v1, 0x852

    mul-int/lit8 v1, v1, 0x7d

    and-int/lit8 v1, v1, 0x69

    and-int/lit8 v1, v1, 0x5e

    const-string v1, "NativeLibraryLoader"

    invoke-virtual {p0, v1}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(JLkkq;)V
    .locals 0

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lwrs;

    iget-object p0, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast p0, [La940;

    invoke-static {p1, p2, p3, p0}, Lxez;->m(JLkkq;[La940;)V

    return-void
.end method

.method public g(Lxpp;Lkotlin/jvm/functions/Function1;)Lsft;
    .locals 9

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lzry;

    iget-object v0, p0, Lzry;->a:Landroid/content/Context;

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x395f

    rsub-int/lit8 v1, v1, 0x78

    new-instance v1, Lw4t;

    iget-object v3, p0, Lzry;->j:Lz2a;

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v2, 0x0

    const-class v4, Lz2a;

    const-string v5, "shouldTrustCerts"

    const-string v6, "shouldTrustCerts()Z"

    invoke-direct/range {v1 .. v8}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p0, Lzry;->y:Lfsu;

    invoke-static {v0, v1, p0, p1, p2}, Lcnv;->p(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;Lxpp;Lkotlin/jvm/functions/Function1;)Lm2a;

    move-result-object p0

    return-object p0
.end method

.method public h()Lmwq;
    .locals 2

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lysf;

    const/4 v0, 0x3

    not-int v0, v0

    new-instance v0, Lmwq;

    sget-object v1, Lysf;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lysf;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfvq;

    iget-object p0, p0, Lysf;->b:Lm2b;

    check-cast p0, Ll2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll2b;->e:Lq6a;

    invoke-direct {v0, v1, p0}, Lmwq;-><init>(Lfvq;Ljv8;)V

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lzpr;

    iget-object p0, p0, Lzpr;->b:Ljava/lang/Object;

    check-cast p0, Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x72

    shr-int/lit8 v1, v1, 0x2b

    const-string v1, "PlaqueViewControllerImpl"

    invoke-interface {p0, v0, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 9

    iget v0, p0, Lypr;->a:I

    const/16 v1, 0x207

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lrn20;

    iget-object p1, p0, Lrn20;->b:Ljava/util/ArrayList;

    iget-object v0, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v0, v1}, Ltb80;->i(I)Lkpi;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v0, v3}, Ltb80;->i(I)Lkpi;

    move-result-object v4

    invoke-static {v2, v4}, Lkpi;->b(Lkpi;Lkpi;)Lkpi;

    move-result-object v2

    invoke-virtual {v0, v1}, Ltb80;->j(I)Lkpi;

    move-result-object v1

    invoke-virtual {v0, v3}, Ltb80;->j(I)Lkpi;

    move-result-object v0

    invoke-static {v1, v0}, Lkpi;->b(Lkpi;Lkpi;)Lkpi;

    move-result-object v0

    iget-object v1, p0, Lrn20;->c:Lkpi;

    invoke-virtual {v2, v1}, Lkpi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrn20;->d:Lkpi;

    invoke-virtual {v0, v1}, Lkpi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v2, p0, Lrn20;->c:Lkpi;

    iput-object v0, p0, Lrn20;->d:Lkpi;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5w;

    iput-object v2, v1, Lb5w;->c:Lkpi;

    iput-object v0, v1, Lb5w;->d:Lkpi;

    invoke-virtual {v1}, Lb5w;->b()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return-object p2

    :sswitch_0
    check-cast p0, Lsb40;

    invoke-virtual {p0, p2}, Lsb40;->u(Lwb80;)V

    return-object p2

    :sswitch_1
    move-object v1, p0

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x6fd3dc34

    rsub-int/lit8 v6, v6, 0x3b

    rsub-int/lit8 v6, v6, 0x6e

    move v6, v6

    const/4 v6, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/Qc;->a(ZLandroid/view/View;Lkotlin/jvm/functions/Function1;ZZZZLandroid/view/View;Lwb80;)Lwb80;

    move-result-object p0

    return-object p0

    :sswitch_2
    move-object v8, p2

    check-cast p0, Lugs;

    sget-object p1, Lugs;->G:Look;

    iget-object p1, v8, Lwb80;->a:Ltb80;

    invoke-virtual {p1, v1}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lkpi;->d:I

    iput p1, p0, Lugs;->z:I

    invoke-virtual {p0}, Lugs;->q()V

    return-object v8

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xa -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lg4x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg4x;->a()Lmc50;

    move-result-object p1

    const/16 v0, 0x3a29

    ushr-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x2896

    const/4 v0, 0x0

    iget-object p1, p1, Lmc50;->a:Landroid/content/SharedPreferences;

    const-string v1, "dialog_display_times"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lg4x;->a()Lmc50;

    move-result-object v0

    invoke-virtual {v0}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lg4x;->a()Lmc50;

    move-result-object p0

    invoke-virtual {p0}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "last_dialog_show"

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public native onReceive(Landroid/content/Intent;)V
.end method

.method public y(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lypr;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;

    const/16 p1, 0x4d6e

    and-int/lit8 p1, p1, 0x37

    and-int/lit8 p1, p1, 0x1e

    and-int/lit8 p1, p1, 0x53

    sget p1, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;->x:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

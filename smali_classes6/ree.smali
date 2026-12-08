.class public final synthetic Lree;
.super Ljava/lang/Object;

# interfaces
.implements Laf;
.implements Llhg;
.implements Lrrk;
.implements Lphg;
.implements Lfg8;
.implements Lg5j;
.implements Leup;
.implements Lp3n;
.implements Lio/appmetrica/analytics/MviScreen;
.implements Lmnx;
.implements Lio/appmetrica/analytics/IAdvIdentifiersCallback;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lod20;
.implements Lroi;
.implements Lhsp;
.implements Lro5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lree;->a:I

    iput-object p2, p0, Lree;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx26;)V
    .locals 0

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/K8;->a(Lru/kinopoisk/sdk/easylogin/internal/K8;Lx26;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lree;->a:I

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F4$h;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F4$g;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F4$f;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lree;->a:I

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lzwk;

    iget-object p0, p0, Lzwk;->b:Lxmz;

    invoke-virtual {p0, p1}, Le7;->l(Ljava/lang/Object;)Z

    return-object p1

    :sswitch_0
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F4$e;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p0, Lc1a;

    check-cast p1, Lgo20;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    check-cast p0, Lwrs;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    check-cast p0, Lpkf;

    check-cast p2, Lokf;

    iget-object p1, p0, Lpkf;->l:Lvd20;

    iget-object v0, p0, Lpkf;->k:Ljava/lang/String;

    iget-object v1, p0, Lpkf;->m:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lbu80;->o(Lokf;Lvd20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbu80;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    const p2, 0x7f010055

    const v0, 0x7f010057

    const v1, 0x7f010054

    const/high16 v3, 0x1d4b0000

    neg-int v3, v3

    move v3, v3

    const v3, 0x7f010058

    invoke-virtual {p0, v1, v3, p2, v0}, Lldg;->h(IIII)V

    const p2, 0x7f0a01f0

    invoke-virtual {p0, p2, p1, v2}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lldg;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    return-void
.end method

.method public f(JLkkq;)V
    .locals 0

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    check-cast p0, Laeg;

    iget-object p0, p0, Laeg;->K:[La940;

    invoke-static {p1, p2, p3, p0}, Lxez;->m(JLkkq;[La940;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    check-cast p0, Lfn4;

    const/16 v0, 0x72f

    shr-int/lit8 v0, v0, 0x32

    mul-int/lit8 v0, v0, 0x63

    new-instance v0, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    iget v1, p0, Lfn4;->b:I

    iget p0, p0, Lfn4;->c:I

    invoke-direct {v0, v1, p0}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;-><init>(II)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    check-cast p0, Ljdg;

    iget-object p0, p0, Ljdg;->b:Lidg;

    iget-object p0, p0, Lidg;->a:Ljava/lang/String;

    return-object p0
.end method

.method public h(Lbxa;ILandroid/os/Bundle;)Z
    .locals 6

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    check-cast p0, Lo91;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_1

    and-int/2addr p2, v3

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p1, Lbxa;->a:Ljava/lang/Object;

    check-cast p2, Ltoi;

    invoke-interface {p2}, Ltoi;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Lbxa;->a:Ljava/lang/Object;

    check-cast p2, Ltoi;

    invoke-interface {p2}, Ltoi;->q()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v1

    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "InputConnectionCompat"

    nop

    const/16 p2, 0x4dbf

    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    iget-object p1, p1, Lbxa;->a:Ljava/lang/Object;

    check-cast p1, Ltoi;

    invoke-interface {p1}, Ltoi;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    new-instance v4, Landroid/content/ClipData$Item;

    invoke-interface {p1}, Ltoi;->w()Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    const/16 v1, 0x1f

    const/4 v4, 0x2

    if-lt v0, v1, :cond_2

    new-instance v0, Lej8;

    invoke-direct {v0, p2, v4}, Lej8;-><init>(Landroid/content/ClipData;I)V

    goto :goto_2

    :cond_2
    new-instance v0, Lgj8;

    invoke-direct {v0}, Lgj8;-><init>()V

    iput-object p2, v0, Lgj8;->b:Landroid/content/ClipData;

    iput v4, v0, Lgj8;->c:I

    :goto_2
    invoke-interface {p1}, Ltoi;->B()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p1}, Lfj8;->a(Landroid/net/Uri;)V

    invoke-interface {v0, p3}, Lfj8;->setExtras(Landroid/os/Bundle;)V

    invoke-interface {v0}, Lfj8;->build()Lij8;

    move-result-object p1

    invoke-static {p0, p1}, Ll260;->l(Landroid/view/View;Lij8;)Lij8;

    move-result-object p0

    if-nez p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lj3n;
    .locals 0

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    check-cast p0, Lbyz;

    check-cast p1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    array-length p1, p3

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    const p2, 0x1551f21e

    nop

    const-class p2, Lbyz;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ll3n;

    invoke-direct {p1, p0}, Ll3n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    sget-object p0, Lk3n;->a:Lk3n;

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lree;->a:I

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le160;

    check-cast p1, Lfas;

    invoke-interface {p1, p0}, Lfas;->j(Le160;)V

    return-void

    :pswitch_0
    check-cast p0, Lr2n;

    check-cast p1, Lfas;

    invoke-interface {p1, p0}, Lfas;->b(Lr2n;)V

    return-void

    :pswitch_1
    check-cast p0, Lf1f;

    check-cast p1, Lfas;

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->P:Lhlm;

    invoke-interface {p1, p0}, Lfas;->T(Lhlm;)V

    return-void

    :pswitch_2
    check-cast p0, Lk89;

    check-cast p1, Lfas;

    invoke-interface {p1, p0}, Lfas;->k(Lk89;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 3

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    check-cast p0, Lcg2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lwb80;->a:Ltb80;

    const/16 v0, 0x4ccc

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ltb80;->i(I)Lkpi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lkpi;->d:I

    iget p1, p1, Lkpi;->d:I

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcg2;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget p0, p0, Lcg2;->a:I

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    iget v0, p0, Lree;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbdi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Received app update info "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v1, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lbdi;->d:Ldd1;

    iget-object p0, p0, Lbdi;->c:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ldd1;->a:I

    const/4 v3, 0x7

    add-int/lit8 v3, v3, 0x73

    or-int/lit8 v3, v3, 0x5e

    not-int v3, v3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p1, Ldd1;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "Update is available"

    invoke-static {v2, v1, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lxci;->b:Lxci;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget p1, p1, Ldd1;->b:I

    const/16 v0, 0xb

    if-ne p1, v0, :cond_3

    const-string p1, "Update is downloaded"

    invoke-static {v2, v1, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lxci;->d:Lxci;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p1, 0x6

    const-string v0, "Failed to request app update info"

    invoke-static {p1, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lln;

    invoke-virtual {p0, p1, v1}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public native onReceive(Lio/appmetrica/analytics/AdvIdentifiersResult;)V
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lree;->a:I

    iget-object p0, p0, Lree;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Larh;

    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    invoke-virtual {p0, p1}, Larh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_0
    check-cast p0, Larh;

    const/16 v0, 0x1e3

    mul-int/lit16 v0, v0, 0x6880

    move v0, v0

    const v0, 0x6d0c60c8

    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    invoke-virtual {p0, p1}, Larh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    check-cast p0, Larh;

    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    invoke-virtual {p0, p1}, Larh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    check-cast p0, Larh;

    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    invoke-virtual {p0, p1}, Larh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_3
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast p1, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/cloudmessaging/CloudMessage;->a:Landroid/content/Intent;

    invoke-static {p1}, Ltym;->k(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()V

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.class public Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil$DismissListener;
    }
.end annotation


# instance fields
.field private mDialog:Landroid/app/ProgressDialog;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x142622cf

    nop

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->lambda$show$1()V

    return-void
.end method

.method public static synthetic b(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->lambda$showProgress$3()V

    return-void
.end method

.method public static synthetic c(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->lambda$dismissProgress$4()V

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;Z)Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x7d

    not-int v0, v0

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->setCancelable(Z)V

    return-object v0
.end method

.method public static synthetic d(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->lambda$show$0()V

    return-void
.end method

.method private dismissProgress()V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->isMainThread()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    new-instance v0, Lrzv;

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrzv;-><init>(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;I)V

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil$DismissListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->lambda$show$2(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil$DismissListener;)V

    return-void
.end method

.method private synthetic lambda$dismissProgress$4()V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic lambda$show$0()V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->dismissProgress()V

    return-void
.end method

.method private synthetic lambda$show$1()V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->dismissProgress()V

    return-void
.end method

.method private synthetic lambda$show$2(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil$DismissListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->dismissProgress()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil$DismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showProgress$3()V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showProgress()V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->isMainThread()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    new-instance v0, Lrzv;

    const/4 v1, 0x6

    const v1, 0xceb127d

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrzv;-><init>(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;I)V

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->runOnMainLooper(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->dismissProgress()V

    return-void
.end method

.method public isShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    return p0
.end method

.method public setCancelable(Z)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public show()V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->showProgress()V

    return-void
.end method

.method public show(J)V
    .locals 2

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->showProgress()V

    new-instance v0, Lszv;

    const v1, 0x666841ce

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x7ed5

    mul-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lszv;-><init>(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;I)V

    invoke-static {v0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil;->schedule(Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;J)Ljava/util/Timer;

    return-void
.end method

.method public show(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->setMessage(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->showProgress()V

    return-void
.end method

.method public show(Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->setMessage(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->showProgress()V

    const p1, 0x1128859

    and-int/lit8 p1, p1, 0x4e

    shl-int/lit8 p1, p1, 0x73

    new-instance p1, Lszv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lszv;-><init>(Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;I)V

    invoke-static {p1, p2, p3}, Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil;->schedule(Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;J)Ljava/util/Timer;

    return-void
.end method

.method public show(Ljava/lang/String;JLcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil$DismissListener;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->setMessage(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/ProgressUtil;->showProgress()V

    const/high16 p1, 0x75950000

    ushr-int/lit8 p1, p1, 0x61

    nop

    xor-int/lit8 p1, p1, 0x52

    new-instance p1, Lkim;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p4, v0}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil;->schedule(Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;J)Ljava/util/Timer;

    return-void
.end method

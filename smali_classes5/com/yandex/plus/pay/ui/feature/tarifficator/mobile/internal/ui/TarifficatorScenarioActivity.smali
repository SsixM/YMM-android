.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;
.super Lgfu;

# interfaces
.implements Lcht;


# static fields
.field public static final synthetic g:[Lqjj;


# instance fields
.field public b:Z

.field public final c:Lan20;

.field public final d:Lsdt;

.field public final e:Lan20;

.field public final f:Lu360;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const/16 v1, 0x2e00

    shl-int/lit8 v1, v1, 0x5

    nop

    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    const-string v2, "component"

    const-string v3, "getComponent()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/ScenarioComponent;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/16 v0, 0x7aac

    nop

    mul-int/lit16 v0, v0, 0x7398

    const v0, 0x7f0d0390

    invoke-direct {p0, v0}, Lgfu;-><init>(I)V

    new-instance v0, Ly230;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly230;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->c:Lan20;

    new-instance v0, Ly230;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ly230;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    new-instance v3, Lsdt;

    invoke-direct {v3, p0, v0}, Lsdt;-><init>(Lgfu;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->d:Lsdt;

    new-instance v0, Ly230;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Ly230;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->e:Lan20;

    new-instance v0, Ly230;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Ly230;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    new-instance v3, Lu360;

    const-class v4, Lb330;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lz230;

    invoke-direct {v5, p0, v1}, Lz230;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    new-instance v1, Lz230;

    invoke-direct {v1, p0, v2}, Lz230;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V

    invoke-direct {v3, v4, v5, v0, v1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->f:Lu360;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 4

    iget-boolean v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->b:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->f:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb330;

    iget-object v1, v0, Lb330;->l:Lzwg;

    iget-object v0, v0, Lb330;->k:Lpuu;

    iget-object v0, v0, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    check-cast v1, Laxg;

    iget-object v1, v1, Laxg;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->e:Ljava/util/Set;

    invoke-virtual {v0}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v0

    iget-object v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;

    instance-of v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$NotFinished;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentCancel;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentCancel;

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Error;

    if-eqz v3, :cond_2

    const v0, 0x10ea89cb

    ushr-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x392f

    or-int/lit16 v0, v0, 0x5774

    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentError;

    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Error;

    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Error;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    sget-object v3, Lavu;->f:Lavu;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentError;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;Z)V

    goto :goto_0

    :cond_2
    instance-of v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;

    if-eqz v2, :cond_3

    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentSuccess;

    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    sget-object v3, Lavu;->e:Lavu;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentSuccess;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Z)V

    move-object v0, v2

    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "result"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final i()Lbht;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->m()Ljky;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljky;
    .locals 2

    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lqjj;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x8

    ushr-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->d:Lsdt;

    invoke-virtual {v1, p0, v0}, Lsdt;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljky;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Ldvu;->c:Ldvu;

    invoke-static {p0}, Lf6s;->P(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj6;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lnpt;->f:Lnpt;

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->e:Lmpt;

    const-string v4, "PlusTarifficatorMobileComponent is not found!"

    invoke-static {v3, v2, v4, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, v0, Lsxx;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Levu;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lnpt;->f:Lnpt;

    sget-object v4, Lgsu;->a:Lan20;

    sget-object v4, Lmpt;->c:Lmpt;

    const-string v5, "TarifficatorScenarioActivity is recreated after application death"

    invoke-static {v4, v0, v5, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->b:Z

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->finish()V

    return-void

    :cond_2
    iget-object v0, v0, Levu;->a:Lmbf;

    iget-object v4, v0, Lmbf;->p:Lf5n;

    check-cast v4, Lm4n;

    invoke-virtual {v4}, Lm4n;->j()Lr4n;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v5

    new-instance v6, Leky;

    invoke-direct {v6, v3, v4}, Leky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Lkbk;->a(Lxbk;)V

    :cond_3
    iget-object v4, v0, Lmbf;->h:Ls6u;

    iget-object v5, v0, Lmbf;->i:Ld4l;

    invoke-interface {v5}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Lsfu;

    iget-object v6, v6, Lsfu;->a:Lq6x;

    iget-object v6, v6, Lq6x;->a:Ljp10;

    invoke-interface {v6}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llyu;

    const v7, 0x618193ec    # 2.987861E20f

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Lgfu;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f07087f

    invoke-virtual {v8, v9, v7, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v7}, Landroid/util/TypedValue;->getFloat()F

    move-result v7

    invoke-virtual {p0, v5, v6, v7}, Lgfu;->l(Ljava/util/Locale;Llyu;F)V

    invoke-static {p0}, Lx1e;->b(Lj81;)V

    iget-object v0, v0, Lmbf;->l:Ljeu;

    const-string v5, "Tarifficator"

    invoke-static {v0, p0, v5}, Lgns;->y(Ljeu;Lgfu;Ljava/lang/String;)V

    new-instance v6, Lack;

    invoke-direct {v6, v0, p0, v5}, Lack;-><init>(Ljeu;Lgfu;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v7

    new-instance v8, Lwbk;

    invoke-direct {v8, v3, v6}, Lwbk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, Lkbk;->a(Lxbk;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    new-instance v7, Lamu;

    invoke-direct {v7, v4}, Lamu;-><init>(Ls6u;)V

    new-instance v4, Lfeu;

    invoke-direct {v4, v5, v0, v7}, Lfeu;-><init>(Ljava/lang/String;Ljeu;Lamu;)V

    invoke-virtual {v6, v4}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->b:Z

    if-eqz p1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->m()Ljky;

    move-result-object p1

    iget-object v0, p1, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->k:Lcq2;

    iget-object p1, p1, Ljky;->a:Lyky;

    iget-object v4, p1, Lyky;->f:Lkhe;

    iget-object p1, p1, Lyky;->x:Lfvu;

    sget-object v5, Lkhe;->a:Lkhe;

    if-eq v4, v5, :cond_7

    iget-object v0, v0, Lcq2;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lad;

    if-eqz v4, :cond_5

    check-cast v0, Lad;

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lad;->c:Z

    :cond_6
    if-eqz v1, :cond_8

    :cond_7
    iget-object p1, p1, Lfvu;->a:Ldjf;

    invoke-virtual {p1}, Ldjf;->a()Ltsx;

    move-result-object p1

    check-cast p1, Lwmn;

    check-cast p1, Lumn;

    iget-object p1, p1, Lumn;->v:Lfif;

    invoke-static {p1}, Lo39;->R(Lfif;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p0}, Lkks;->I(Lgfu;)V

    :cond_8
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->m()Ljky;

    move-result-object p1

    iget-object p1, p1, Ljky;->a:Lyky;

    invoke-virtual {p1}, Lyky;->a()Lozt;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lozt;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p1

    new-instance v0, Lnf10;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p0, v0}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->f:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb330;

    iget-object p1, p0, Lb330;->k:Lpuu;

    iget-boolean v0, p0, Lb330;->r:Z

    if-nez v0, :cond_f

    iput-boolean v3, p0, Lb330;->r:Z

    iget-object v0, p0, Lb330;->q:Lc3r;

    check-cast v0, Le3r;

    iget-object v1, v0, Le3r;->e:Lz6l;

    sget-object v3, Lc6l;->c:Lc6l;

    invoke-interface {v1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "onStartFlow()"

    const-string v5, "PerformanceSessionImpl"

    invoke-interface {v1, v3, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, Le3r;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc24;

    check-cast v1, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    iget-object v0, v0, Le3r;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc24;

    check-cast v0, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    iget-object v0, p0, Lb330;->p:Lmhy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmhy;->b:Lhzx;

    const-string v1, "SAVED_BUNDLE"

    invoke-virtual {v0, v1}, Lhzx;->M(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-class v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    if-eqz v0, :cond_a

    const-string v3, "CURRENT_PURCHASE"

    invoke-static {v0, v1, v3}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    check-cast v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    goto :goto_2

    :cond_a
    move-object v3, v2

    :goto_2
    if-eqz v0, :cond_c

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    const-string v5, "PURCHASES_HISTORY"

    if-lt v2, v4, :cond_b

    invoke-static {v0, v1, v5}, Le280;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_c
    :goto_4
    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    iget-object p0, p1, Lpuu;->a:Lquu;

    invoke-virtual {p0}, Lquu;->a()Louu;

    move-result-object p0

    const/16 v0, 0x19

    invoke-static {p0, v3, v2, v0}, Louu;->a(Louu;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/util/List;I)Louu;

    move-result-object p0

    iget-object p1, p1, Lpuu;->a:Lquu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lquu;->a:Louu;

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lb330;->o:Lfw50;

    invoke-virtual {v0}, Lfw50;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lb330;->n:La06;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbpv;

    invoke-direct {p1}, Lbpv;-><init>()V

    const-string v0, "Presale"

    invoke-virtual {p0, p1, v0}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object p1, p1, Lpuu;->a:Lquu;

    invoke-virtual {p1}, Lquu;->a()Louu;

    move-result-object p1

    iget-object p1, p1, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object p0, p0, Lb330;->m:Llwp;

    invoke-virtual {p0, p1}, Llwp;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;)V

    :cond_f
    :goto_5
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->m()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->B:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm07;

    const v1, 0x504b8b7f

    shr-int/lit8 v1, v1, 0x43

    const/4 v1, 0x6

    const/4 v1, 0x0

    iput-object v1, v0, Lm07;->a:Lvho;

    invoke-super {p0}, Landroidx/fragment/app/s;->onPause()V

    return-void
.end method

.method public final onResumeFragments()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/s;->onResumeFragments()V

    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->m()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->B:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm07;

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La330;

    invoke-virtual {v0, p0}, Lm07;->a(Lvho;)V

    return-void
.end method

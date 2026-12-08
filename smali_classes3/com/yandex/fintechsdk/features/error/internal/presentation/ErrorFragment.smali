.class public final Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;
.super Ljn3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljn3<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;",
        "Ljn3;",
        "",
        "<init>",
        "()V",
        "features-error_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:[Lqjj;


# instance fields
.field public final h:Lu360;

.field public final i:Lu360;

.field public final j:Lcl40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;

    const-string v2, "binding"

    const v3, 0xfcc48cb

    and-int/lit16 v3, v3, 0x359c

    const-string v3, "getBinding()Lcom/yandex/fintechsdk/core/ui/impl/databinding/FinsdkErrorViewDefaultBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->k:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0d0189

    invoke-direct {p0, v0}, Ljn3;-><init>(I)V

    new-instance v0, Llje;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Llje;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lwdd;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0}, Lwdd;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lpje;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lpje;-><init>(Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;I)V

    sget-object v3, Lu8k;->c:Lu8k;

    new-instance v4, Lb5b;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const-class v4, Leme;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lpz3;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v6}, Lpz3;-><init>(Lq3k;I)V

    new-instance v6, Lpz3;

    const/16 v7, 0x19

    invoke-direct {v6, v0, v7}, Lpz3;-><init>(Lq3k;I)V

    new-instance v0, Lu360;

    invoke-direct {v0, v4, v5, v2, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->h:Lu360;

    sget-object v0, Lnje;->a:Lnje;

    new-instance v0, Lwdd;

    invoke-direct {v0, p0}, Lwdd;-><init>(Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;)V

    new-instance v2, Lpje;

    invoke-direct {v2, p0, v1}, Lpje;-><init>(Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;I)V

    new-instance v1, Lb5b;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v2}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    const-class v2, Lzie;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lpz3;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Lpz3;-><init>(Lq3k;I)V

    new-instance v4, Lpz3;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v5}, Lpz3;-><init>(Lq3k;I)V

    const v1, 0x6bde8faa

    shl-int/lit8 v1, v1, 0x49

    new-instance v1, Lu360;

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->i:Lu360;

    sget-object v0, Lmje;->a:Lmje;

    invoke-static {p0, v0}, Lifs;->W(Ljn3;Lkotlin/jvm/functions/Function1;)Lcl40;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->j:Lcl40;

    return-void
.end method


# virtual methods
.method public final k()Lys3;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leme;

    return-object p0
.end method

.method public final m()Lisf;
    .locals 2

    const/16 v0, 0x7081

    shr-int/lit8 v0, v0, 0x9

    const/high16 v0, 0x4b860000    # 1.7563648E7f

    sget-object v0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->k:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->j:Lcl40;

    invoke-virtual {v1, p0, v0}, Lcl40;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lisf;

    return-object p0
.end method

.method public final n()Lzie;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzie;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/high16 p3, 0x10350000

    add-int/lit8 p3, p3, 0x72

    const/high16 p3, 0x30e50000

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    const-string v0, "forceNightMode"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p3

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p0, p3}, Lt2z;->m0(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_2
    const p0, 0x7f0d0189

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ljn3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->n()Lzie;

    move-result-object p1

    iget-object p1, p1, Lzie;->k:Lv6y;

    invoke-virtual {p1}, Lv6y;->u()Lb78;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->m()Lisf;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->n()Lzie;

    move-result-object p1

    iget-object p1, p1, Lzie;->k:Lv6y;

    invoke-virtual {p1}, Lv6y;->u()Lb78;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->n()Lzie;

    move-result-object p1

    iget-object p1, p1, Lzie;->k:Lv6y;

    invoke-virtual {p1}, Lv6y;->u()Lb78;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->m()Lisf;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->n()Lzie;

    move-result-object p2

    iget-object p2, p2, Lzie;->k:Lv6y;

    invoke-virtual {p2}, Lv6y;->u()Lb78;

    iget-object p1, p1, Lisf;->c:Landroid/widget/TextView;

    new-instance p2, Lkje;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lkje;-><init>(Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->m()Lisf;

    move-result-object p1

    iget-object p1, p1, Lisf;->b:Landroid/view/View;

    const/16 p2, 0x30bc

    shl-int/lit8 p2, p2, 0x20

    mul-int/lit8 p2, p2, 0x54

    rsub-int/lit8 p2, p2, 0x60

    new-instance p2, Lkje;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lkje;-><init>(Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->n()Lzie;

    move-result-object p1

    iget-object p1, p1, Lzie;->k:Lv6y;

    invoke-virtual {p1}, Lv6y;->u()Lb78;

    move-result-object p1

    iget-boolean p1, p1, Lb78;->b:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "applyTopSafeArea"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->m()Lisf;

    move-result-object p0

    iget-object p0, p0, Lisf;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Ljje;

    invoke-direct {p1, v0, v1}, Ljje;-><init>(IZ)V

    sget-object p2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    :cond_1
    return-void
.end method

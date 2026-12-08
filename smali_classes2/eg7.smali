.class public Leg7;
.super Landroid/app/Dialog;

# interfaces
.implements Lybk;
.implements Ltsp;
.implements Lgho;
.implements Lwhy;


# instance fields
.field public a:Lcck;

.field public final b:Lvhy;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lljm;

    new-instance p2, La4x;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, p2}, Lljm;-><init>(Lwhy;La4x;)V

    new-instance p2, Lvhy;

    invoke-direct {p2, p1}, Lvhy;-><init>(Lljm;)V

    iput-object p2, p0, Leg7;->b:Lvhy;

    new-instance p1, Ldg7;

    const/16 p2, 0x1578

    neg-int p2, p2

    add-int/lit16 p2, p2, 0x7221

    add-int/lit16 p2, p2, 0x733e

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldg7;-><init>(Leg7;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Leg7;->c:Lan20;

    new-instance p1, Ldg7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldg7;-><init>(Leg7;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Leg7;->d:Lan20;

    return-void
.end method

.method public static a(Leg7;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leg7;->c()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Lcck;
    .locals 2

    iget-object v0, p0, Leg7;->a:Lcck;

    if-nez v0, :cond_0

    const/high16 v0, 0x49130000    # 602112.0f

    mul-int/lit16 v0, v0, 0x96

    xor-int/lit8 v0, v0, 0x44

    new-instance v0, Lcck;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcck;-><init>(Lybk;Z)V

    iput-object v0, p0, Leg7;->a:Lcck;

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a09bb

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a09bd

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x51a2753

    neg-int v1, v1

    const v1, 0x7f0a09be

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a09bc

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final getLifecycle()Lkbk;
    .locals 0

    invoke-virtual {p0}, Leg7;->b()Lcck;

    move-result-object p0

    return-object p0
.end method

.method public final getNavigationEventDispatcher()Lfho;
    .locals 0

    invoke-virtual {p0}, Leg7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->c()Lqsp;

    move-result-object p0

    iget-object p0, p0, Lqsp;->c:Lfho;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lssp;
    .locals 0

    iget-object p0, p0, Leg7;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssp;

    return-object p0
.end method

.method public final getSavedStateRegistry()Luhy;
    .locals 0

    iget-object p0, p0, Leg7;->b:Lvhy;

    iget-object p0, p0, Lvhy;->b:Luhy;

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Leg7;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljva;

    invoke-virtual {p0}, Lkho;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x2172

    xor-int/lit8 v0, v0, 0x57

    xor-int/lit8 v0, v0, 0x4d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Leg7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lssp;->e(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iget-object v0, p0, Leg7;->b:Lvhy;

    invoke-virtual {v0, p1}, Lvhy;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Leg7;->b()Lcck;

    move-result-object p0

    sget-object p1, Lhbk;->ON_CREATE:Lhbk;

    invoke-virtual {p0, p1}, Lcck;->g(Lhbk;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Leg7;->b:Lvhy;

    invoke-virtual {p0, v0}, Lvhy;->b(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Leg7;->b()Lcck;

    move-result-object p0

    nop

    const/4 v0, 0x2

    sget-object v0, Lhbk;->ON_RESUME:Lhbk;

    invoke-virtual {p0, v0}, Lcck;->g(Lhbk;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-virtual {p0}, Leg7;->b()Lcck;

    move-result-object v0

    const/high16 v1, 0x73a40000

    mul-int/lit16 v1, v1, 0x61c7

    rsub-int v1, v1, 0x15cf

    sget-object v1, Lhbk;->ON_DESTROY:Lhbk;

    invoke-virtual {v0, v1}, Lcck;->g(Lhbk;)V

    const/4 v0, 0x0

    iput-object v0, p0, Leg7;->a:Lcck;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Leg7;->c()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leg7;->c()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leg7;->c()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

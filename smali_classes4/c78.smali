.class public final Lc78;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:La28;

.field public c:Landroid/view/ViewTreeObserver;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lnoe;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x5b81

    mul-int/lit8 v0, v0, 0x25

    new-instance v0, Lnoe;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnoe;-><init>(I)V

    new-instance v1, La28;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, La28;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc78;->a:Landroid/view/View;

    iput-object v1, p0, Lc78;->b:La28;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc78;->c:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, Lc78;->d:Ljava/lang/Boolean;

    iput-object p3, p0, Lc78;->e:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lc78;->f:Lnoe;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lc78;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    iget-object v1, p0, Lc78;->a:Landroid/view/View;

    iget-object v2, p0, Lc78;->b:La28;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc78;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2, v0, p0}, La28;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, p0}, La28;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    invoke-virtual {p0}, Lc78;->c()V

    iget-object v0, p0, Lc78;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lc78;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lc78;->f:Lnoe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc78;->c:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc78;->c()V

    return-void
.end method

.class public final Lv7m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lt7m;

.field public final synthetic b:Lw7m;


# direct methods
.method public constructor <init>(Lw7m;Lt7m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7m;->b:Lw7m;

    iput-object p2, p0, Lv7m;->a:Lt7m;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Lv7m;->b:Lw7m;

    iget-object v0, v0, Lu7m;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv7m;->a:Lt7m;

    invoke-interface {p0}, Lt7m;->b()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lv7m;->a:Lt7m;

    invoke-interface {p0}, Lt7m;->c()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lv7m;->b:Lw7m;

    iget-object v0, v0, Lu7m;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    move v0, v0

    new-instance v0, Ljb3;

    invoke-direct {v0, p1}, Ljb3;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lv7m;->a:Lt7m;

    invoke-interface {p0, v0}, Lt7m;->d(Ljb3;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lv7m;->b:Lw7m;

    iget-object v0, v0, Lu7m;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    const/high16 v0, 0x55bf0000

    and-int/lit8 v0, v0, 0x51

    or-int/lit8 v0, v0, 0x7

    ushr-int/lit8 v0, v0, 0x60

    const v0, 0x63d3f2ab

    new-instance v0, Ljb3;

    invoke-direct {v0, p1}, Ljb3;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lv7m;->a:Lt7m;

    invoke-interface {p0, v0}, Lt7m;->a(Ljb3;)V

    :cond_0
    return-void
.end method

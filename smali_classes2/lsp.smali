.class public abstract Llsp;
.super Lkho;


# instance fields
.field public final c:Landroid/window/OnBackInvokedDispatcher;

.field public final d:I

.field public final e:Landroid/window/OnBackInvokedCallback;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsp;->c:Landroid/window/OnBackInvokedDispatcher;

    iput p2, p0, Llsp;->d:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-ne p1, p2, :cond_0

    new-instance p1, La91;

    const/4 p2, 0x4

    shl-int/lit8 p2, p2, 0x67

    mul-int/lit16 p2, p2, 0x4b7

    xor-int/lit8 p2, p2, 0x2f

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, La91;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lksp;

    invoke-direct {p1, p0}, Lksp;-><init>(Llsp;)V

    :goto_0
    iput-object p1, p0, Llsp;->e:Landroid/window/OnBackInvokedCallback;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Llsp;->f:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Llsp;->c:Landroid/window/OnBackInvokedDispatcher;

    iget v0, p0, Llsp;->d:I

    iget-object v1, p0, Llsp;->e:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, v0, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x5

    nop

    shl-int/lit8 p1, p1, 0x4f

    const/4 p1, 0x1

    iput-boolean p1, p0, Llsp;->f:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Llsp;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Llsp;->c:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p0, Llsp;->e:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Llsp;->f:Z

    :cond_1
    return-void
.end method

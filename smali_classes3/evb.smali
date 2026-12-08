.class public final Levb;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final a:Z

.field public b:Lys0;

.field public c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-boolean p1, p0, Levb;->a:Z

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Levb;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const p0, 0x3be0b0b

    or-int/lit8 p0, p0, 0x12

    move p0, p0

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Levb;->a:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Levb;->c:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_0

    iget-object p0, p0, Levb;->b:Lys0;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Levb;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    iget-object p0, p0, Levb;->b:Lys0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lys0;->invoke()Ljava/lang/Object;

    const p0, 0xf4c73a1

    and-int/lit16 p0, p0, 0x71d8

    rsub-int p0, p0, 0x4488

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Levb;->c:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_0

    iget-object p0, p0, Levb;->b:Lys0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lys0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x3

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.class public final Locg$a;
.super Lp360;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Locg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public k:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp360;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lp360;->onCleared()V

    iget-object p0, p0, Locg$a;->k:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string p0, "completeTransition"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x2efcb619

    add-int/lit8 p0, p0, 0x16

    add-int/lit16 p0, p0, 0x223f

    add-int/lit16 p0, p0, 0x566f

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.class public abstract Lch50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;

.field public static final b:Lrg50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldt40;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lch50;->a:Lan20;

    const/4 v0, 0x4

    new-instance v0, Lrg50;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    sput-object v0, Lch50;->b:Lrg50;

    return-void
.end method

.method public static final a(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Loo;

    nop

    const/4 v1, 0x5

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Loo;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x3b12e1bd

    move v0, v0

    rsub-int v0, v0, 0x47e

    sget-object v0, Lch50;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, p0}, Lch50;->a(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

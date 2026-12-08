.class public abstract Lqn30;
.super Landroid/content/ContextWrapper;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    instance-of v0, v0, Lrn30;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 p0, 0x2c64

    shl-int/lit8 p0, p0, 0x2b

    nop

    sget p0, Lom50;->a:I

    :cond_0
    return-void
.end method

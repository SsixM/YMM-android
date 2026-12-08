.class public abstract Les0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    nop

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Les0;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Ly45;)Landroid/graphics/Canvas;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lds0;

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    return-object p0
.end method

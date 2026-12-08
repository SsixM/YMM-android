.class public final Lax0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax0;->a:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public final a(FFLzw0;)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p3, Lzw0;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lax0;->a:Landroid/graphics/PathMeasure;

    const v0, 0x2e4f8f3c

    xor-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    return-void

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method

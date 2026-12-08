.class public final Ljrz;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:F

.field public volatile b:F

.field public volatile c:F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    and-int/lit8 p1, p1, 0x4

    const/16 v0, 0x2d7b

    or-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f400000    # 0.75f

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Ljrz;->a:F

    iput v0, p0, Ljrz;->b:F

    iput p1, p0, Ljrz;->c:F

    return-void
.end method

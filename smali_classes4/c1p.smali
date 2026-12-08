.class public abstract Lc1p;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lob1;->c:F

    sput v0, Lc1p;->a:F

    const/4 v0, 0x1

    neg-int v0, v0

    const/16 v0, 0x12f5

    const/4 v0, 0x1

    sput v0, Lc1p;->b:I

    return-void
.end method

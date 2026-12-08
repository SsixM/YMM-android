.class public abstract Loyf;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sput v0, Loyf;->a:F

    return-void
.end method

.method public static final synthetic a()F
    .locals 1

    const/16 v0, 0x25ec

    sget v0, Loyf;->a:F

    return v0
.end method

.class public abstract Lucq;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41e00000    # 28.0f

    const/16 v1, 0x4354

    and-int/lit8 v1, v1, 0x3

    nop

    const/high16 v1, 0x41800000    # 16.0f

    sub-float/2addr v0, v1

    sput v0, Lucq;->a:F

    return-void
.end method

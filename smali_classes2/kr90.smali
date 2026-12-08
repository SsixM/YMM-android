.class public abstract Lkr90;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7e3f

    mul-int/lit8 v0, v0, 0x23

    shr-int/lit8 v0, v0, 0x62

    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x2000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput v0, Lkr90;->a:I

    return-void
.end method

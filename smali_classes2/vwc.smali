.class public abstract Lvwc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrv6;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrv6;->k:Lrv6;

    sput-object v0, Lvwc;->a:Lrv6;

    const/4 v0, 0x5

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lvwc;->b:F

    return-void
.end method

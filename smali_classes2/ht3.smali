.class public abstract Lht3;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrv6;->a:Lrv6;

    const v0, 0x2358d781

    sget-object v0, Lpsz;->a:Lpsz;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lht3;->a:F

    sput v0, Lht3;->b:F

    return-void
.end method

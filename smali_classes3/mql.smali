.class public abstract Lmql;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo8y;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lp8y;->a(F)Lo8y;

    move-result-object v0

    sput-object v0, Lmql;->a:Lo8y;

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x3fa8

    const/4 v0, 0x6

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lmql;->b:F

    return-void
.end method

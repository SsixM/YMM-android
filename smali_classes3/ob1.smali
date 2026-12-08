.class public abstract Lob1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqcq;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v0, v1}, Lwt0;->f(FFI)Lqcq;

    move-result-object v0

    sput-object v0, Lob1;->a:Lqcq;

    const/high16 v0, 0x43280000    # 168.0f

    sput v0, Lob1;->b:F

    const/high16 v0, 0x43ac0000    # 344.0f

    sput v0, Lob1;->c:F

    const/4 v0, 0x3

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x6480

    const/16 v0, 0x7152

    const/high16 v0, 0x44160000    # 600.0f

    sput v0, Lob1;->d:F

    return-void
.end method

.class public final Lmk4;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbb00;->a:Lpsz;

    const/4 v0, 0x6

    sget v0, Lbb00;->b:F

    const/high16 v0, 0x44200000    # 640.0f

    sput v0, Lmk4;->a:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lmk4;->b:F

    const/high16 v0, 0x42fa0000    # 125.0f

    sput v0, Lmk4;->c:F

    return-void
.end method

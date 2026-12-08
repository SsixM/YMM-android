.class public abstract Ld210;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpsz;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpsz;->d:Lpsz;

    sput-object v0, Ld210;->a:Lpsz;

    const/16 v0, 0x2118

    neg-int v0, v0

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Ld210;->b:F

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Ld210;->c:F

    return-void
.end method

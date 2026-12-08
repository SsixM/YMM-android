.class public abstract Lhl4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyi10;

.field public static final b:Lyi10;

.field public static final c:Lyi10;

.field public static final d:Lyi10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x3e

    and-int/lit8 v0, v0, 0x51

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v1

    sput-object v1, Lhl4;->a:Lyi10;

    const v1, 0x456d8000    # 3800.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v1

    sput-object v1, Lhl4;->b:Lyi10;

    const/high16 v1, 0x44c80000    # 1600.0f

    invoke-static {v4, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v1

    sput-object v1, Lhl4;->c:Lyi10;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Lhl4;->d:Lyi10;

    return-void
.end method

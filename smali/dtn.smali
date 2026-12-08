.class public final Ldtn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldtn;

.field public static final b:Lyi10;

.field public static final c:Lyi10;

.field public static final d:Lyi10;

.field public static final e:Lyi10;

.field public static final f:Lyi10;

.field public static final g:Lyi10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldtn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldtn;->a:Ldtn;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v1

    sput-object v1, Ldtn;->b:Lyi10;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x5c

    mul-int/lit8 v1, v1, 0x76

    ushr-int/lit8 v1, v1, 0x75

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v1

    sput-object v1, Ldtn;->c:Lyi10;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Ldtn;->d:Lyi10;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Ldtn;->e:Lyi10;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Ldtn;->f:Lyi10;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Ldtn;->g:Lyi10;

    return-void
.end method

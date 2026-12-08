.class public abstract Lom8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf34;

.field public static final b:I

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:J

.field public static final i:Lf8g;

.field public static final j:J

.field public static final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lj96;->o:Lf34;

    sput-object v0, Lom8;->a:Lf34;

    const/4 v0, 0x5

    sput v0, Lom8;->b:I

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lom8;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lom8;->d:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lom8;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lom8;->f:F

    sput v0, Lom8;->g:F

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x42

    xor-int/lit8 v0, v0, 0xe

    xor-int/lit16 v0, v0, 0x7a50

    const/16 v0, 0xe

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v0

    sput-wide v0, Lom8;->h:J

    sget-object v0, Lf8g;->n:Lf8g;

    sput-object v0, Lom8;->i:Lf8g;

    const/16 v0, 0x14

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v0

    sput-wide v0, Lom8;->j:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v1, v2, v0}, Lvrm;->u(JF)J

    move-result-wide v0

    sput-wide v0, Lom8;->k:J

    return-void
.end method

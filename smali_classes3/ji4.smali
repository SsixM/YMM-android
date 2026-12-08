.class public abstract Lji4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxl30;

.field public static final b:Lxl30;

.field public static final c:Lxl30;

.field public static final d:Lxl30;

.field public static final e:Lrmw;

.field public static final f:Lrmw;

.field public static final g:Lrmw;

.field public static final h:Lrmw;

.field public static final i:Lrmw;

.field public static final j:Lzl30;

.field public static final k:Lzl30;

.field public static final l:Lzl30;

.field public static final m:Lrmw;

.field public static final n:Lrmw;

.field public static final o:Lrmw;

.field public static final p:Lrmw;

.field public static final q:Lrmw;

.field public static final r:Lrmw;

.field public static final s:Lrmw;

.field public static final t:Lrmw;

.field public static final u:Ljava/util/List;

.field public static final v:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lxl30;

    const/high16 v1, 0x425c0000    # 55.0f

    const v2, 0x44688000    # 930.0f

    invoke-direct {v0, v2, v1}, Lxl30;-><init>(FF)V

    sput-object v0, Lji4;->a:Lxl30;

    new-instance v0, Lxl30;

    const/high16 v1, 0x43270000    # 167.0f

    const/high16 v3, 0x44960000    # 1200.0f

    invoke-direct {v0, v3, v1}, Lxl30;-><init>(FF)V

    sput-object v0, Lji4;->b:Lxl30;

    new-instance v0, Lxl30;

    const/high16 v1, 0x42300000    # 44.0f

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1}, Lxl30;-><init>(FF)V

    sput-object v0, Lji4;->c:Lxl30;

    new-instance v0, Lxl30;

    const v1, 0x44cf8000    # 1660.0f

    const/high16 v5, 0x42b00000    # 88.0f

    invoke-direct {v0, v1, v5}, Lxl30;-><init>(FF)V

    sput-object v0, Lji4;->d:Lxl30;

    new-instance v0, Lrmw;

    const v1, -0x424bc6a8    # -0.088f

    invoke-direct {v0, v4, v1}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->e:Lrmw;

    new-instance v0, Lrmw;

    const v1, 0x3fb89375    # 1.442f

    const v5, 0x451e2000    # 2530.0f

    invoke-direct {v0, v5, v1}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->f:Lrmw;

    new-instance v0, Lrmw;

    const v1, 0x4022b021    # 2.542f

    invoke-direct {v0, v4, v1}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->g:Lrmw;

    new-instance v0, Lrmw;

    const v1, -0x3ff020c5    # -2.248f

    invoke-direct {v0, v3, v1}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->h:Lrmw;

    new-instance v0, Lrmw;

    const v1, -0x3f74ed91    # -4.346f

    invoke-direct {v0, v5, v1}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->i:Lrmw;

    new-instance v0, Lzl30;

    const v1, 0x3e70a3d7    # 0.235f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const v1, 0x3f1a9fbe    # 0.604f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    invoke-direct {v0, v6, v7, v4}, Lzl30;-><init>(JF)V

    sput-object v0, Lji4;->j:Lzl30;

    new-instance v0, Lzl30;

    const v6, 0x3f46e979    # 0.777f

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const v8, 0x4073b646    # 3.808f

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v1

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    invoke-direct {v0, v6, v7, v3}, Lzl30;-><init>(JF)V

    sput-object v0, Lji4;->k:Lzl30;

    new-instance v0, Lzl30;

    const v6, 0x3f74fdf4    # 0.957f

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const v8, 0x40bd0625    # 5.907f

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v1

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    invoke-direct {v0, v6, v7, v5}, Lzl30;-><init>(JF)V

    sput-object v0, Lji4;->l:Lzl30;

    new-instance v0, Lrmw;

    const v1, 0x3e6b851f    # 0.23f

    invoke-direct {v0, v4, v1}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->m:Lrmw;

    new-instance v0, Lrmw;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->n:Lrmw;

    new-instance v0, Lrmw;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v0, v4, v3}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->o:Lrmw;

    new-instance v0, Lrmw;

    const/high16 v3, 0x43960000    # 300.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v0, v3, v6}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->p:Lrmw;

    new-instance v0, Lrmw;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-direct {v0, v5, v3}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->q:Lrmw;

    const/high16 v0, 0x3d0f0000

    new-instance v0, Lrmw;

    invoke-direct {v0, v4, v4}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->r:Lrmw;

    new-instance v0, Lrmw;

    const v3, 0x3f666666    # 0.9f

    invoke-direct {v0, v2, v3}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->s:Lrmw;

    new-instance v0, Lrmw;

    const v2, 0x453f4000    # 3060.0f

    invoke-direct {v0, v2, v4}, Lrmw;-><init>(FF)V

    sput-object v0, Lji4;->t:Lrmw;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lji4;->u:Ljava/util/List;

    sget-wide v0, Lqr6;->f:J

    sput-wide v0, Lji4;->v:J

    return-void
.end method

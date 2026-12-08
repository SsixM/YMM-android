.class public abstract Lbsh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyl30;

.field public static final b:Lyl30;

.field public static final c:Lyl30;

.field public static final d:Lyl30;

.field public static final e:Lrmw;

.field public static final f:Lrmw;

.field public static final g:Lrmw;

.field public static final h:Lrmw;

.field public static final i:Lrmw;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lyl30;

    const v1, -0x40a20c4a    # -0.867f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const v3, -0x40e28f5c    # -0.615f

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v0, v1, v2, v3}, Lyl30;-><init>(JF)V

    sput-object v0, Lbsh;->a:Lyl30;

    nop

    const/16 v0, 0x37f5

    mul-int/lit8 v0, v0, 0x4d

    and-int/lit8 v0, v0, 0x52

    const/16 v0, 0x2788

    new-instance v0, Lyl30;

    const v1, 0x3e989375    # 0.298f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const v4, 0x3f0ed917    # 0.558f

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v1, v5

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    const v4, 0x44fdc000    # 2030.0f

    invoke-direct {v0, v1, v2, v4}, Lyl30;-><init>(JF)V

    sput-object v0, Lbsh;->b:Lyl30;

    new-instance v0, Lyl30;

    const v1, 0x3e2b020c    # 0.167f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const v4, 0x3eced917    # 0.404f

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v1, v5

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    invoke-direct {v0, v1, v2, v3}, Lyl30;-><init>(JF)V

    sput-object v0, Lbsh;->c:Lyl30;

    new-instance v0, Lyl30;

    const v1, 0x3f872b02    # 1.056f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const v3, -0x417645a2    # -0.269f

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v5

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    const v3, 0x44cf8000    # 1660.0f

    invoke-direct {v0, v1, v2, v3}, Lyl30;-><init>(JF)V

    sput-object v0, Lbsh;->d:Lyl30;

    new-instance v0, Lrmw;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lrmw;-><init>(FF)V

    sput-object v0, Lbsh;->e:Lrmw;

    new-instance v0, Lrmw;

    const/high16 v2, 0x42840000    # 66.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v4}, Lrmw;-><init>(FF)V

    sput-object v0, Lbsh;->f:Lrmw;

    new-instance v0, Lrmw;

    const/high16 v2, 0x44fa0000    # 2000.0f

    invoke-direct {v0, v2, v1}, Lrmw;-><init>(FF)V

    sput-object v0, Lbsh;->g:Lrmw;

    new-instance v0, Lrmw;

    const v2, -0x41589375    # -0.327f

    invoke-direct {v0, v1, v2}, Lrmw;-><init>(FF)V

    sput-object v0, Lbsh;->h:Lrmw;

    new-instance v0, Lrmw;

    const v1, 0x3f84dd2f    # 1.038f

    invoke-direct {v0, v3, v1}, Lrmw;-><init>(FF)V

    sput-object v0, Lbsh;->i:Lrmw;

    const v0, 0x3e0f5c29    # 0.14f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3e8a3d71    # 0.27f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f4a3d71    # 0.79f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbsh;->j:Ljava/util/List;

    const-wide v0, 0xffd9d9d9L

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    const v0, 0xd9d9d9    # 2.0006452E-38f

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v0

    new-instance v3, Lqr6;

    invoke-direct {v3, v0, v1}, Lqr6;-><init>(J)V

    filled-new-array {v2, v3}, [Lqr6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbsh;->k:Ljava/util/List;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f1eb852    # 0.62f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbsh;->l:Ljava/util/List;

    return-void
.end method

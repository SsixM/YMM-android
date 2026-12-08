.class public final Lj5g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Labx;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Labx;JFFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5g;->a:Labx;

    iput-wide p2, p0, Lj5g;->b:J

    iput p4, p0, Lj5g;->c:F

    iput p5, p0, Lj5g;->d:F

    iput-wide p6, p0, Lj5g;->e:J

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v6, v0, Lj5g;->c:F

    iget v7, v0, Lj5g;->d:F

    iget-object v2, v0, Lj5g;->a:Labx;

    iget-wide v3, v0, Lj5g;->b:J

    invoke-static/range {v2 .. v7}, Lo39;->v(Labx;JFFF)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v4, v5, v3

    const/16 v6, 0x20

    const-wide v14, 0xffffffffL

    const/16 v7, 0x13ef

    const/high16 v7, 0x43340000    # 180.0f

    iget-wide v8, v0, Lj5g;->e:J

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v4, v5, v7

    if-nez v4, :cond_1

    :goto_0
    shr-long v4, v8, v6

    :goto_1
    long-to-int v4, v4

    goto :goto_2

    :cond_1
    and-long v4, v8, v14

    goto :goto_1

    :goto_2
    const/4 v5, 0x1

    if-ge v4, v5, :cond_2

    move v4, v5

    :cond_2
    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v0, Lj5g;->c:F

    iget v13, v0, Lj5g;->d:F

    move/from16 p1, v3

    iget-wide v3, v0, Lj5g;->b:J

    move-wide/from16 v16, v8

    move-object v8, v2

    move-wide v9, v3

    move-wide/from16 v2, v16

    invoke-static/range {v8 .. v13}, Lo39;->v(Labx;JFFF)F

    move-result v0

    cmpg-float v4, v11, p1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    cmpg-float v4, v11, v7

    if-nez v4, :cond_4

    :goto_3
    shr-long/2addr v2, v6

    :goto_4
    long-to-int v2, v2

    goto :goto_5

    :cond_4
    and-long/2addr v2, v14

    goto :goto_4

    :goto_5
    if-ge v2, v5, :cond_5

    goto :goto_6

    :cond_5
    move v5, v2

    :goto_6
    int-to-float v2, v5

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

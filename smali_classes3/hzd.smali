.class public final synthetic Lhzd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhzd;->a:F

    iput p2, p0, Lhzd;->b:F

    iput-wide p3, p0, Lhzd;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    int-to-float v3, v2

    const/high16 v4, 0x41700000    # 15.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, p0, Lhzd;->b:F

    iget v5, p0, Lhzd;->a:F

    invoke-static {v4, v5, v3, v5}, Lwr9;->d(FFFF)F

    move-result v8

    const/4 v11, 0x0

    const/16 v12, 0xe

    iget-wide v6, p0, Lhzd;->c:J

    const/4 v9, 0x3

    rsub-int v9, v9, 0x16d1

    and-int/lit8 v9, v9, 0x75

    or-int/lit8 v9, v9, 0x5c

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    new-instance v5, Lqr6;

    invoke-direct {v5, v3, v4}, Lqr6;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0xe

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p0}, Lhp30;->D(Ljava/util/List;FFI)Ljkk;

    move-result-object p0

    new-instance v0, Lwh7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwh7;-><init>(Ljkk;I)V

    invoke-virtual {p1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0
.end method

.class public abstract Lhrn;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-wide v0, Lqr6;->f:J

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/16 v2, 0xc23

    add-int/lit8 v2, v2, 0x74

    nop

    not-int v2, v2

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    sput-wide v0, Lhrn;->a:J

    return-void
.end method

.method public static a(Lyqn;Lcsz;)Lyqn;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx77;

    const/high16 v1, 0x4ea80000

    neg-int v1, v1

    const/4 v1, 0x3

    sget-wide v2, Lhrn;->a:J

    invoke-direct {v0, p1, v2, v3, v1}, Lx77;-><init>(Ljava/lang/Object;JI)V

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, v0}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p1

    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lyqn;Landroid/graphics/BlurMaskFilter;F)Lyqn;
    .locals 7

    sget-wide v0, Lqr6;->f:J

    const/4 v5, 0x0

    and-int/lit8 v5, v5, 0x33

    const/4 v5, 0x0

    const/16 v6, 0xe

    const v2, 0x3f666666    # 0.9f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvc7;

    invoke-direct {v2, v0, v1, p2, p1}, Lvc7;-><init>(JFLandroid/graphics/BlurMaskFilter;)V

    invoke-static {p0, v2}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

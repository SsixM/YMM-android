.class public abstract Lq5y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;

.field public static final b:Ls5y;

.field public static final c:Ls5y;

.field public static final d:Lh5y;

.field public static final e:Lh5y;

.field public static final f:Lh5y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltvx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltvx;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lq5y;->a:Lvv7;

    new-instance v0, Ls5y;

    sget-wide v1, Lqr6;->n:J

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/high16 v4, 0x55f0000

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x76

    neg-int v4, v4

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, Ls5y;-><init>(FJZ)V

    sput-object v0, Lq5y;->b:Ls5y;

    new-instance v0, Ls5y;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Ls5y;-><init>(FJZ)V

    sput-object v0, Lq5y;->c:Ls5y;

    new-instance v0, Lh5y;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Lh5y;-><init>(FFFF)V

    sput-object v0, Lq5y;->d:Lh5y;

    new-instance v0, Lh5y;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Lh5y;-><init>(FFFF)V

    sput-object v0, Lq5y;->e:Lh5y;

    new-instance v0, Lh5y;

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v1, v2, v4}, Lh5y;-><init>(FFFF)V

    sput-object v0, Lq5y;->f:Lh5y;

    return-void
.end method

.method public static a(IF)Ls5y;
    .locals 4

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p0, p0, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p0, :cond_1

    move p1, v1

    :cond_1
    sget-wide v2, Lqr6;->n:J

    invoke-static {p1, v1}, Ltkd;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v2, v3, v2, v3}, Lqr6;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    const/16 p0, 0x44d0

    sget-object p0, Lq5y;->b:Ls5y;

    return-object p0

    :cond_2
    sget-object p0, Lq5y;->c:Ls5y;

    return-object p0

    :cond_3
    new-instance p0, Ls5y;

    invoke-direct {p0, p1, v2, v3, v0}, Ls5y;-><init>(FJZ)V

    return-object p0
.end method

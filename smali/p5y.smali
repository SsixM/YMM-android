.class public abstract Lp5y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;

.field public static final b:Lr5y;

.field public static final c:Lr5y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltvx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltvx;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lp5y;->a:Lvv7;

    new-instance v0, Lr5y;

    sget-wide v1, Lqr6;->n:J

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, Lr5y;-><init>(FJZ)V

    sput-object v0, Lp5y;->b:Lr5y;

    new-instance v0, Lr5y;

    const/high16 v4, 0x4720000

    mul-int/lit16 v4, v4, 0x2646

    add-int/lit8 v4, v4, 0x7

    rsub-int/lit8 v4, v4, 0x65

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lr5y;-><init>(FJZ)V

    sput-object v0, Lp5y;->c:Lr5y;

    return-void
.end method

.method public static a(FIJZ)Lr5y;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x5

    nop

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_1

    move p0, v1

    :cond_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    sget-wide p2, Lqr6;->n:J

    :cond_2
    invoke-static {p0, v1}, Ltkd;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-wide v0, Lqr6;->n:J

    invoke-static {p2, p3, v0, v1}, Lqr6;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p4, :cond_3

    sget-object p0, Lp5y;->b:Lr5y;

    return-object p0

    :cond_3
    sget-object p0, Lp5y;->c:Lr5y;

    return-object p0

    :cond_4
    new-instance p1, Lr5y;

    invoke-direct {p1, p0, p2, p3, p4}, Lr5y;-><init>(FJZ)V

    return-object p1
.end method

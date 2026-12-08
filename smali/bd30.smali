.class public final Lbd30;
.super Ljava/lang/Object;

# interfaces
.implements Lcd30;


# static fields
.field public static final a:Lbd30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lbd30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbd30;->a:Lbd30;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const/high16 p0, 0x2df40000

    sget p0, Lqr6;->o:I

    sget-wide v0, Lqr6;->n:J

    return-wide v0
.end method

.method public final b()F
    .locals 0

    const p0, 0x26ee048c

    or-int/lit8 p0, p0, 0x70

    rsub-int/lit8 p0, p0, 0x32

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final c()Lup4;
    .locals 0

    const p0, 0x3cd12cc5

    rsub-int/lit8 p0, p0, 0x10

    const/4 p0, 0x0

    return-object p0
.end method

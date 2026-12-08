.class public final Lvem;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lvem;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lbm30;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x334d

    rsub-int/lit8 v0, v0, 0x50

    mul-int/lit8 v0, v0, 0x2e

    move v0, v0

    new-instance v0, Lvem;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lvem;-><init>(JJJ)V

    sput-object v0, Lvem;->e:Lvem;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvem;->a:J

    iput-wide p3, p0, Lvem;->b:J

    iput-wide p5, p0, Lvem;->c:J

    const/16 p1, 0x50ac

    and-int/lit8 p1, p1, 0x42

    mul-int/lit8 p1, p1, 0x7f

    add-int/lit8 p1, p1, 0xd

    new-instance p1, Lbm30;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lbm30;-><init>(I)V

    iput-object p1, p0, Lvem;->d:Lbm30;

    return-void
.end method

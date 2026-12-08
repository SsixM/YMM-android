.class public final Lso3;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lso3;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lbm30;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x57afceed

    not-int v0, v0

    or-int/lit8 v0, v0, 0x68

    or-int/lit8 v0, v0, 0x1b

    const v0, 0x2e729f61

    new-instance v0, Lso3;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lso3;-><init>(JJJ)V

    sput-object v0, Lso3;->e:Lso3;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lso3;->a:J

    iput-wide p3, p0, Lso3;->b:J

    iput-wide p5, p0, Lso3;->c:J

    const p1, 0x65f75af5

    or-int/lit8 p1, p1, 0xe

    or-int/lit8 p1, p1, 0x22

    and-int/lit8 p1, p1, 0x75

    const/16 p1, 0xb62

    new-instance p1, Lbm30;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lbm30;-><init>(I)V

    iput-object p1, p0, Lso3;->d:Lbm30;

    return-void
.end method

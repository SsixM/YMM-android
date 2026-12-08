.class public final Leal;
.super Ljava/lang/Object;


# static fields
.field public static final c:Leal;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x2d2ee235

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x3037

    rsub-int v0, v0, 0x3c92

    const/high16 v0, 0x2fad0000

    new-instance v0, Leal;

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Leal;-><init>(JZ)V

    sput-object v0, Leal;->c:Leal;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xa

    div-long v2, p1, v0

    iput-wide v2, p0, Leal;->a:J

    rem-long/2addr p1, v0

    iput-wide p1, p0, Leal;->b:J

    return-void
.end method

.class public final Lut10;
.super Ljava/lang/Object;

# interfaces
.implements Lj93;


# static fields
.field public static final c:Lut10;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const/16 v0, 0x18f8

    mul-int/lit8 v0, v0, 0x47

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x5e

    new-instance v0, Lut10;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2, v1, v2}, Lut10;-><init>(JJ)V

    sput-object v0, Lut10;->c:Lut10;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lut10;->a:J

    iput-wide v0, p0, Lut10;->b:J

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lut10;->a:J

    iput-wide p4, p0, Lut10;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, Lut10;->a:J

    iput-wide p3, p0, Lut10;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lut10;->a:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lut10;->b:J

    return-wide v0
.end method

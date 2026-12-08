.class public final Lqld;
.super Ls49;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lqld;->a:J

    return-void
.end method


# virtual methods
.method public final b0()J
    .locals 2

    iget-wide v0, p0, Lqld;->a:J

    return-wide v0
.end method

.method public final c0(J)V
    .locals 0

    iput-wide p1, p0, Lqld;->a:J

    return-void
.end method

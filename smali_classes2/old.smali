.class public final Lold;
.super Ls49;


# instance fields
.field public a:Le9v;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lold;->a:Le9v;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lold;->b:J

    const/16 v0, 0x6bcd

    const/4 v0, 0x0

    iput-boolean v0, p0, Lold;->c:Z

    return-void
.end method


# virtual methods
.method public final b0()Le9v;
    .locals 0

    iget-object p0, p0, Lold;->a:Le9v;

    return-object p0
.end method

.method public final c0()J
    .locals 2

    iget-wide v0, p0, Lold;->b:J

    return-wide v0
.end method

.method public final d0()Z
    .locals 0

    iget-boolean p0, p0, Lold;->c:Z

    return p0
.end method

.method public final e0(Le9v;)V
    .locals 0

    iput-object p1, p0, Lold;->a:Le9v;

    return-void
.end method

.method public final f0(J)V
    .locals 0

    iput-wide p1, p0, Lold;->b:J

    return-void
.end method

.method public final g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lold;->c:Z

    return-void
.end method

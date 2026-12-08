.class public final Lmld;
.super Ls49;


# instance fields
.field public a:Le9v;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/high16 v0, 0x5ac0000

    rsub-int/lit8 v0, v0, 0x60

    mul-int/lit8 v0, v0, 0x6d

    const/high16 v0, 0x35320000

    const/4 v0, 0x0

    iput-object v0, p0, Lmld;->a:Le9v;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lmld;->b:J

    return-void
.end method


# virtual methods
.method public final b0()Le9v;
    .locals 0

    iget-object p0, p0, Lmld;->a:Le9v;

    return-object p0
.end method

.method public final c0()J
    .locals 2

    iget-wide v0, p0, Lmld;->b:J

    return-wide v0
.end method

.method public final d0(Le9v;)V
    .locals 0

    iput-object p1, p0, Lmld;->a:Le9v;

    return-void
.end method

.method public final e0(J)V
    .locals 0

    iput-wide p1, p0, Lmld;->b:J

    return-void
.end method

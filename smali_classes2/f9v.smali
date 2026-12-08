.class public final Lf9v;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lf9v;->a:J

    iput-wide p4, p0, Lf9v;->b:J

    iput-boolean p1, p0, Lf9v;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lf9v;->c:Z

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lf9v;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lf9v;->a:J

    return-wide v0
.end method

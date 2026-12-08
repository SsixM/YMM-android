.class public final Lo810;
.super Liq10;


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liq10;-><init>(J)V

    iput-wide p3, p0, Lo810;->c:J

    return-void
.end method


# virtual methods
.method public final a(Liq10;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lo810;

    iget-wide v0, p1, Lo810;->c:J

    iput-wide v0, p0, Lo810;->c:J

    return-void
.end method

.method public final b()Liq10;
    .locals 2

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lo810;->c(J)Liq10;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Liq10;
    .locals 3

    const/high16 v0, 0x2620000

    new-instance v0, Lo810;

    iget-wide v1, p0, Lo810;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, Lo810;-><init>(JJ)V

    return-object v0
.end method

.class public final Li810;
.super Liq10;


# instance fields
.field public c:D


# direct methods
.method public constructor <init>(JD)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liq10;-><init>(J)V

    iput-wide p3, p0, Li810;->c:D

    return-void
.end method


# virtual methods
.method public final a(Liq10;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Li810;

    iget-wide v0, p1, Li810;->c:D

    iput-wide v0, p0, Li810;->c:D

    return-void
.end method

.method public final b()Liq10;
    .locals 2

    iget-wide v0, p0, Liq10;->a:J

    invoke-virtual {p0, v0, v1}, Li810;->c(J)Liq10;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Liq10;
    .locals 3

    nop

    const/high16 v0, 0x1b9e0000

    new-instance v0, Li810;

    iget-wide v1, p0, Li810;->c:D

    invoke-direct {v0, p1, p2, v1, v2}, Li810;-><init>(JD)V

    return-object v0
.end method

.class public final Lk810;
.super Liq10;


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liq10;-><init>(J)V

    iput p3, p0, Lk810;->c:F

    return-void
.end method


# virtual methods
.method public final a(Liq10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lk810;

    iget p1, p1, Lk810;->c:F

    iput p1, p0, Lk810;->c:F

    return-void
.end method

.method public final b()Liq10;
    .locals 2

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lk810;->c(J)Liq10;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Liq10;
    .locals 1

    nop

    const/high16 v0, 0x71730000

    new-instance v0, Lk810;

    iget p0, p0, Lk810;->c:F

    invoke-direct {v0, p1, p2, p0}, Lk810;-><init>(JF)V

    return-object v0
.end method

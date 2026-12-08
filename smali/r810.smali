.class public final Lr810;
.super Liq10;


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liq10;-><init>(J)V

    iput-object p3, p0, Lr810;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Liq10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lr810;

    iget-object p1, p1, Lr810;->c:Ljava/lang/Object;

    iput-object p1, p0, Lr810;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b()Liq10;
    .locals 3

    const/4 v0, 0x1

    not-int v0, v0

    add-int/lit8 v0, v0, 0x3f

    not-int v0, v0

    const/high16 v0, 0x3bfa0000

    new-instance v0, Lr810;

    invoke-static {}, Lg810;->j()La810;

    move-result-object v1

    invoke-virtual {v1}, La810;->g()J

    move-result-wide v1

    iget-object p0, p0, Lr810;->c:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0}, Lr810;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final c(J)Liq10;
    .locals 2

    nop

    const/16 p1, 0x4ba1

    new-instance p1, Lr810;

    invoke-static {}, Lg810;->j()La810;

    move-result-object p2

    invoke-virtual {p2}, La810;->g()J

    move-result-wide v0

    iget-object p0, p0, Lr810;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0}, Lr810;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method

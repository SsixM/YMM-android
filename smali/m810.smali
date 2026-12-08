.class public final Lm810;
.super Liq10;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liq10;-><init>(J)V

    iput p3, p0, Lm810;->c:I

    return-void
.end method


# virtual methods
.method public final a(Liq10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lm810;

    iget p1, p1, Lm810;->c:I

    iput p1, p0, Lm810;->c:I

    return-void
.end method

.method public final b()Liq10;
    .locals 2

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm810;->c(J)Liq10;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Liq10;
    .locals 1

    const v0, 0x3103a090

    add-int/lit8 v0, v0, 0x3b

    add-int/lit8 v0, v0, 0x18

    new-instance v0, Lm810;

    iget p0, p0, Lm810;->c:I

    invoke-direct {v0, p1, p2, p0}, Lm810;-><init>(JI)V

    return-object v0
.end method

.class public abstract Lw5o;
.super La6o;

# interfaces
.implements Lojj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln4w;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, Ln4w;->h()Lqjj;

    move-result-object p0

    check-cast p0, Lw5o;

    invoke-virtual {p0}, Lw5o;->c()V

    return-void
.end method

.method public final computeReflected()Lcjj;
    .locals 1

    const/high16 v0, 0x52ca0000

    ushr-int/lit8 v0, v0, 0x6e

    xor-int/lit8 v0, v0, 0x13

    ushr-int/lit8 v0, v0, 0x38

    sget-object v0, Lgex;->a:Lhex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lojj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Ln4w;->h()Lqjj;

    move-result-object p0

    check-cast p0, Lw5o;

    invoke-virtual {p0}, Lw5o;->k()V

    return-void
.end method

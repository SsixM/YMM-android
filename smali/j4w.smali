.class public abstract Lj4w;
.super Ln4w;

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

    check-cast p0, Lojj;

    invoke-interface {p0}, Lojj;->c()V

    return-void
.end method

.method public final computeReflected()Lcjj;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x4b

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

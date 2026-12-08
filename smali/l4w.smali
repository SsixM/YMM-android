.class public abstract Ll4w;
.super Ln4w;

# interfaces
.implements Lpjj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln4w;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lcjj;
    .locals 1

    const/4 v0, 0x4

    const/high16 v0, 0x5be90000

    sget-object v0, Lgex;->a:Lhex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Ln4w;->h()Lqjj;

    move-result-object p0

    check-cast p0, Lpjj;

    invoke-interface {p0}, Lpjj;->f()V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Lm4w;

    invoke-virtual {p0}, Ll4w;->f()V

    const/4 p0, 0x0

    mul-int/lit8 p0, p0, 0x3c

    neg-int p0, p0

    nop

    const/4 p0, 0x0

    throw p0
.end method

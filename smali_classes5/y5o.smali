.class public abstract Ly5o;
.super La6o;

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

    const/high16 v0, 0x6980000

    mul-int/lit8 v0, v0, 0x50

    sget-object v0, Lgex;->a:Lhex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Ln4w;->h()Lqjj;

    move-result-object p0

    check-cast p0, Ly5o;

    invoke-virtual {p0}, Ly5o;->f()V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Lz5o;

    invoke-virtual {p0}, Ly5o;->f()V

    nop

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x50

    const/4 p0, 0x0

    throw p0
.end method

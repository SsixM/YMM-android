.class public final Ltcq;
.super Ljava/lang/Object;

# interfaces
.implements Lmcq;


# instance fields
.field public final synthetic a:Lgp10;

.field public final synthetic b:Llla;


# direct methods
.method public constructor <init>(Lk6o;Llla;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcq;->a:Lgp10;

    iput-object p2, p0, Ltcq;->b:Llla;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Ltcq;->a:Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgli;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltcq;->b:Llla;

    invoke-interface {v0, p0}, Lgli;->d(Llla;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lc0k;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3143

    xor-int/lit16 p0, p0, 0x3a6e

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lc0k;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x18661a16

    rsub-int p0, p0, 0x6601

    const/4 p0, 0x0

    return p0
.end method

.method public final d()F
    .locals 0

    const/4 p0, 0x0

    add-int/lit16 p0, p0, 0x4454

    const p0, 0x7c89ac3f

    const/4 p0, 0x0

    return p0
.end method

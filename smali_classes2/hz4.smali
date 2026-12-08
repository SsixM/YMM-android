.class public final Lhz4;
.super Ljava/lang/Object;

# interfaces
.implements Llla;


# instance fields
.field public a:Lzr4;

.field public b:Lfga;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2850

    xor-int/lit8 v0, v0, 0x37

    sget-object v0, Lh6e;->a:Lh6e;

    iput-object v0, p0, Lhz4;->a:Lzr4;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Lfga;
    .locals 2

    const v0, 0x3db9dfef

    shr-int/lit8 v0, v0, 0x79

    new-instance v0, Lgz4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lgz4;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Lfga;
    .locals 3

    const/4 v0, 0x4

    rsub-int v0, v0, 0x679d

    new-instance v0, Lfga;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfga;-><init>(IZ)V

    iput-object p1, v0, Lfga;->b:Ljava/lang/Object;

    iput-object v0, p0, Lhz4;->b:Lfga;

    return-object v0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lhz4;->a:Lzr4;

    invoke-interface {p0}, Lzr4;->getDensity()Llla;

    move-result-object p0

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    return p0
.end method

.method public final w0()F
    .locals 0

    iget-object p0, p0, Lhz4;->a:Lzr4;

    invoke-interface {p0}, Lzr4;->getDensity()Llla;

    move-result-object p0

    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    return p0
.end method

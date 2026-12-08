.class public final Lej60;
.super Ljava/lang/Object;

# interfaces
.implements Lmcq;


# instance fields
.field public final synthetic a:Lmcq;


# direct methods
.method public constructor <init>(Lmcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej60;->a:Lmcq;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object p0, p0, Lej60;->a:Lmcq;

    invoke-interface {p0}, Lmcq;->a()F

    move-result p0

    const/high16 v0, 0x77a40000

    add-int/lit16 v0, v0, 0x376c

    const/16 v0, 0xdf6

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final b(Lc0k;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x5ec30000

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lc0k;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5c4a68ad

    mul-int/lit16 p0, p0, 0x4fc2

    const p0, 0x53b6f048

    const/4 p0, 0x0

    return p0
.end method

.method public final d()F
    .locals 0

    const p0, 0x30e8783f

    const/4 p0, 0x0

    return p0
.end method

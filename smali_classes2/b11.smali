.class public final Lb11;
.super Ljava/lang/Object;

# interfaces
.implements Lf11;


# instance fields
.field public final a:Ly01;

.field public final b:Ly01;


# direct methods
.method public constructor <init>(Ly01;Ly01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb11;->a:Ly01;

    iput-object p2, p0, Lb11;->b:Ly01;

    return-void
.end method


# virtual methods
.method public final a()Lmo3;
    .locals 2

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x35

    const/16 v0, 0x5938

    new-instance v0, Lyh10;

    iget-object v1, p0, Lb11;->a:Ly01;

    invoke-virtual {v1}, Ly01;->d()Lazf;

    move-result-object v1

    iget-object p0, p0, Lb11;->b:Ly01;

    invoke-virtual {p0}, Ly01;->d()Lazf;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyh10;-><init>(Lazf;Lazf;)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 v0, 0x1cb20000

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lb11;->a:Ly01;

    invoke-virtual {v0}, Lbl3;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb11;->b:Ly01;

    invoke-virtual {p0}, Lbl3;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x4830116e

    xor-int/lit16 p0, p0, 0x64b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

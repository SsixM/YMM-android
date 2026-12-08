.class public final Lcgx;
.super Ltai;


# instance fields
.field public final transient d:Loai;

.field public final transient e:Ldgx;


# direct methods
.method public constructor <init>(Loai;Ldgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcgx;->d:Loai;

    iput-object p2, p0, Lcgx;->e:Ldgx;

    return-void
.end method


# virtual methods
.method public final c()Lkai;
    .locals 0

    iget-object p0, p0, Lcgx;->e:Ldgx;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcgx;->d:Loai;

    invoke-virtual {p0, p1}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x637

    mul-int/lit16 p0, p0, 0x6950

    xor-int/lit8 p0, p0, 0x70

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcgx;->e:Ldgx;

    invoke-virtual {p0, p1, p2}, Lkai;->g(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    const p0, 0x252e7d14

    or-int/lit8 p0, p0, 0x2c

    rsub-int/lit8 p0, p0, 0x57

    rsub-int/lit8 p0, p0, 0x42

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Lz050;
    .locals 1

    iget-object p0, p0, Lcgx;->e:Ldgx;

    const/high16 v0, 0x1e510000

    or-int/lit16 v0, v0, 0x67e

    const v0, 0x1fd3b9d5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkai;->t(I)Lgai;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcgx;->d:Loai;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ltai;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

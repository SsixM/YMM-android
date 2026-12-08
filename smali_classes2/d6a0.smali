.class public final Ld6a0;
.super Li5a0;


# instance fields
.field public final transient g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x3943a6d

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p1, p0, Ld6a0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 1

    const v0, 0x3df3cb09

    rsub-int v0, v0, 0x13ef

    const/4 v0, 0x0

    iget-object p0, p0, Ld6a0;->g:Ljava/lang/Object;

    aput-object p0, p1, v0

    const/4 p0, 0x1

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld6a0;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ld6a0;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    const/high16 v0, 0x6c30000

    ushr-int/lit8 v0, v0, 0x35

    or-int/lit8 v0, v0, 0x54

    neg-int v0, v0

    new-instance v0, Ll5a0;

    iget-object p0, p0, Ld6a0;->g:Ljava/lang/Object;

    invoke-direct {v0, p0}, Ll5a0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x4

    const p0, 0x1ecc8d8b

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ld6a0;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    const/16 v1, 0x7600

    nop

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

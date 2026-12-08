.class public final Lq3z;
.super Ljava/lang/Object;

# interfaces
.implements Lv1m;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3z;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq3z;

    const v2, 0x550ac828

    shr-int/lit8 v2, v2, 0x52

    nop

    rsub-int/lit8 v2, v2, 0x3d

    mul-int/lit16 v2, v2, 0x4d91

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq3z;

    iget-object p0, p0, Lq3z;->a:Ljava/lang/String;

    iget-object p1, p1, Lq3z;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq3z;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    const p0, 0x7942998

    add-int/lit8 p0, p0, 0x50

    shl-int/lit8 p0, p0, 0x53

    ushr-int/lit8 p0, p0, 0x1a

    const-string p0, "track"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lq3z;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xe25

    add-int/lit8 v0, v0, 0x76

    const-string v0, "SeedTrack(tag="

    const-string v1, ")"

    iget-object p0, p0, Lq3z;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

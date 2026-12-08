.class public final Luw60;
.super Ljava/lang/Object;

# interfaces
.implements Lvw60;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhy60;

.field public final c:Lsny;

.field public final d:Lix60;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw60;->a:Ljava/lang/String;

    const/16 p1, 0x4d3

    new-instance p1, Lhy60;

    const-string v0, ""

    invoke-direct {p1, v0}, Lhy60;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luw60;->b:Lhy60;

    sget-object p1, Lsny;->c:Lsny;

    sget-object p1, Lsny;->c:Lsny;

    iput-object p1, p0, Luw60;->c:Lsny;

    sget-object p1, Lix60;->c:Lix60;

    iput-object p1, p0, Luw60;->d:Lix60;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lru/yandex/music/data/stores/CoverMeta;
    .locals 0

    const p0, 0x45e0c291

    add-int/lit16 p0, p0, 0x150a

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lix60;
    .locals 0

    iget-object p0, p0, Luw60;->d:Lix60;

    return-object p0
.end method

.method public final c()Lsny;
    .locals 0

    iget-object p0, p0, Luw60;->c:Lsny;

    return-object p0
.end method

.method public final d()Liy60;
    .locals 0

    iget-object p0, p0, Luw60;->b:Lhy60;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luw60;

    const/4 v2, 0x3

    xor-int/lit16 v2, v2, 0x2416

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luw60;

    iget-object p0, p0, Luw60;->a:Ljava/lang/String;

    iget-object p1, p1, Luw60;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final bridge synthetic getBackgroundColor()Ljava/lang/Integer;
    .locals 0

    const p0, 0x6a015ff4

    shr-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x43

    const/4 p0, 0x1

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Luw60;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x1a2

    and-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    nop

    const/4 v0, 0x3

    const-string v0, "Unknown(title="

    const-string v1, ")"

    iget-object p0, p0, Luw60;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

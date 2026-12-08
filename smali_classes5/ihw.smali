.class public final Lihw;
.super Lmmf;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "command"

    invoke-static {v0, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0x1806

    add-int/lit16 v1, v1, 0x4455

    const-string v1, "web_command_ignored"

    invoke-direct {p0, v1, v0}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, p0, Lihw;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x13

    const/16 v0, 0x7a91

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lihw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lihw;

    iget-object p0, p0, Lihw;->d:Ljava/lang/String;

    iget-object p1, p1, Lihw;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lihw;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    nop

    rsub-int v0, v0, 0x7730

    mul-int/lit16 v0, v0, 0x49c4

    const-string v0, "WebCommandIgnoredEvent(command="

    const-string v1, ")"

    iget-object p0, p0, Lihw;->d:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

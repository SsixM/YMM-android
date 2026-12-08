.class public final Lzlr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlr;->a:Ljava/util/Map;

    iput-object p2, p0, Lzlr;->b:Ljava/util/Map;

    iput-object p3, p0, Lzlr;->c:Ljava/util/Map;

    return-void
.end method

.method public static a(Lzlr;Ljava/util/Map;)Lzlr;
    .locals 2

    iget-object v0, p0, Lzlr;->b:Ljava/util/Map;

    iget-object p0, p0, Lzlr;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x9a60000

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x37

    xor-int/lit8 v1, v1, 0x71

    const v1, 0x74bff4dc

    new-instance v1, Lzlr;

    invoke-direct {v1, p1, v0, p0}, Lzlr;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0xce7cdb6

    rsub-int/lit8 v0, v0, 0xb

    and-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzlr;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzlr;

    iget-object v1, p0, Lzlr;->a:Ljava/util/Map;

    iget-object v2, p1, Lzlr;->a:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lzlr;->b:Ljava/util/Map;

    iget-object v2, p1, Lzlr;->b:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lzlr;->c:Ljava/util/Map;

    iget-object p1, p1, Lzlr;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lzlr;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x53c70000

    shl-int/lit8 v1, v1, 0x5b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzlr;->b:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lzlr;->c:Ljava/util/Map;

    invoke-static {p0, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaqueMergedContext(conditionValues="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzlr;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlr;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x7cdbe390

    xor-int/lit16 v1, v1, 0x7b3a

    const-string v1, ", switchesStates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzlr;->c:Ljava/util/Map;

    const-string v1, ", defaultSwitchState=false)"

    invoke-static {v0, p0, v1}, Lsvq;->n(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

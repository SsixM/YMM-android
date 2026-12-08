.class public final Lm7m;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lm7m;",
        "",
        "Lwva;",
        "a",
        "Lwva;",
        "()Lwva;",
        "directive",
        "shared-recognition"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lwva;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "directive"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7cef0000

    const/4 v0, 0x0

    iput-object v0, p0, Lm7m;->a:Lwva;

    return-void
.end method


# virtual methods
.method public final a()Lwva;
    .locals 0

    iget-object p0, p0, Lm7m;->a:Lwva;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm7m;

    const/high16 v2, 0x2c870000

    xor-int/lit8 v2, v2, 0x4

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm7m;

    iget-object p0, p0, Lm7m;->a:Lwva;

    iget-object p1, p1, Lm7m;->a:Lwva;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm7m;->a:Lwva;

    if-nez p0, :cond_0

    const p0, 0x495ed2b8    # 912683.5f

    or-int/lit8 p0, p0, 0xf

    not-int p0, p0

    and-int/lit8 p0, p0, 0x7d

    nop

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lwva;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lm7m;->a:Lwva;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MatchDirective(directive="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x19c5

    xor-int/lit8 p0, p0, 0x6c

    shl-int/lit8 p0, p0, 0x42

    xor-int/lit8 p0, p0, 0x5a

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

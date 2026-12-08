.class public final Lda4;
.super Ljava/lang/Object;

# interfaces
.implements Lxa4;


# static fields
.field public static final a:Lda4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x30f20000

    and-int/lit8 v0, v0, 0x7b

    nop

    new-instance v0, Lda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lda4;->a:Lda4;

    return-void
.end method


# virtual methods
.method public final a()Lkqz;
    .locals 0

    const/high16 p0, 0x6b8f0000

    or-int/lit8 p0, p0, 0xd

    or-int/lit16 p0, p0, 0x1bb

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lda4;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    xor-int/lit16 p0, p0, 0x7a4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1aa9

    and-int/lit8 p0, p0, 0x6e

    const p0, -0x2ad74452

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x635ddfad

    const-string p0, "DeveloperOptions"

    return-object p0
.end method

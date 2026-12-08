.class public final Ln38;
.super Ljava/lang/Object;

# interfaces
.implements Lo38;


# static fields
.field public static final a:Ln38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4f06ba2b

    move v0, v0

    rsub-int/lit8 v0, v0, 0x54

    xor-int/lit8 v0, v0, 0x2

    new-instance v0, Ln38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln38;->a:Ln38;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2ad9ca3a

    move v0, v0

    const/high16 v0, 0x39da0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln38;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2dea

    xor-int/lit8 p0, p0, 0x70

    const p0, 0x68538c2d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7be9

    or-int/lit8 p0, p0, 0x21

    mul-int/lit8 p0, p0, 0x9

    and-int/lit8 p0, p0, 0x23

    const-string p0, "Loading"

    return-object p0
.end method

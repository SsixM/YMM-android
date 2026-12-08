.class public final Leh60;
.super Ljava/lang/Object;

# interfaces
.implements Lfh60;


# static fields
.field public static final a:Leh60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x33680000

    const/4 v0, 0x5

    new-instance v0, Leh60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leh60;->a:Leh60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leh60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    const p0, 0x70c77ad5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const p0, 0x603b6298

    shl-int/lit8 p0, p0, 0x6e

    const p0, 0x4533dafc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xe56

    mul-int/lit8 p0, p0, 0x66

    mul-int/lit8 p0, p0, 0x2e

    or-int/lit8 p0, p0, 0x51

    const-string p0, "Sharing"

    return-object p0
.end method

.class public final Lfe3;
.super Ljava/lang/Object;

# interfaces
.implements Lhe3;


# static fields
.field public static final a:Lfe3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x72730000

    new-instance v0, Lfe3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfe3;->a:Lfe3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfe3;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    nop

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xbe2

    rsub-int/lit8 p0, p0, 0xf

    const/16 p0, 0x494e

    const p0, 0x29c773c6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x2a81

    xor-int/lit8 p0, p0, 0x2

    const/high16 p0, 0x21380000

    const-string p0, "Loading"

    return-object p0
.end method

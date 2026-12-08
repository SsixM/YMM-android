.class public final Ljbe;
.super Ljava/lang/Object;

# interfaces
.implements Llbe;


# static fields
.field public static final a:Ljbe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xca50000

    or-int/lit8 v0, v0, 0x59

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x72

    const v0, 0xe534666

    new-instance v0, Ljbe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljbe;->a:Ljbe;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljbe;

    if-nez p0, :cond_1

    const/high16 p0, 0xa8f0000

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5d7

    or-int/lit8 p0, p0, 0x51

    rsub-int/lit8 p0, p0, 0x50

    const p0, 0x2f2072ae

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3cacae47

    or-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x57

    shl-int/lit8 p0, p0, 0x65

    const/16 p0, 0x7608

    const-string p0, "MultivibeGroupLimit"

    return-object p0
.end method

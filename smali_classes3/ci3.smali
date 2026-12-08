.class public final Lci3;
.super Ljava/lang/Object;

# interfaces
.implements Ldi3;


# static fields
.field public static final a:Lci3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d5a

    shl-int/lit8 v0, v0, 0x2f

    const v0, 0x5124d5b6

    new-instance v0, Lci3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lci3;->a:Lci3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lci3;

    if-nez p0, :cond_1

    const/16 p0, 0x6cad

    not-int p0, p0

    or-int/lit16 p0, p0, 0x295f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5a339bdb

    mul-int/lit8 p0, p0, 0x1b

    or-int/lit8 p0, p0, 0x6f

    const p0, 0x44215868

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3fa79c05

    shr-int/lit8 p0, p0, 0x9

    shr-int/lit8 p0, p0, 0x66

    const-string p0, "None"

    return-object p0
.end method

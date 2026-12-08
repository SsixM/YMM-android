.class public final Layl;
.super Ljava/lang/Object;

# interfaces
.implements Lfyl;


# static fields
.field public static final a:Layl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7cffc956

    new-instance v0, Layl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Layl;->a:Layl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x42686570

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Layl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6165

    const/high16 p0, 0x56180000

    const p0, 0x155dbf29

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6caa

    shr-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p0, p0, 0x7a

    rsub-int/lit8 p0, p0, 0x16

    const-string p0, "Off"

    return-object p0
.end method

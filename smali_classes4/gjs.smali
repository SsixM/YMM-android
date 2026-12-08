.class public final Lgjs;
.super Ljava/lang/Object;

# interfaces
.implements Lhjs;


# static fields
.field public static final a:Lgjs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f9a

    add-int/lit8 v0, v0, 0x59

    or-int/lit8 v0, v0, 0x5d

    ushr-int/lit8 v0, v0, 0x63

    new-instance v0, Lgjs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgjs;->a:Lgjs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2da78ada

    and-int/lit8 v0, v0, 0x5

    add-int/lit16 v0, v0, 0x48b2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgjs;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3b4a

    ushr-int/lit8 p0, p0, 0x6

    const p0, 0x3a2e1820

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x59a6

    shr-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x3

    const-string p0, "Hidden"

    return-object p0
.end method

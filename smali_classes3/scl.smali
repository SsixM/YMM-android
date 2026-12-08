.class public final Lscl;
.super Ljava/lang/Object;

# interfaces
.implements Lycl;


# static fields
.field public static final a:Lscl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x632dbcf0

    new-instance v0, Lscl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lscl;->a:Lscl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lscl;

    if-nez p0, :cond_1

    const/high16 p0, 0x21fb0000

    const/16 p0, 0x3600

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3577

    ushr-int/lit8 p0, p0, 0x33

    nop

    const p0, -0x52efbb25

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x22dd0000

    ushr-int/lit8 p0, p0, 0x41

    mul-int/lit8 p0, p0, 0x7

    rsub-int/lit8 p0, p0, 0x63

    const-string p0, "None"

    return-object p0
.end method

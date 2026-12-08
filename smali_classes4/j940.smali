.class public final Lj940;
.super Ljava/lang/Object;

# interfaces
.implements Lk940;


# static fields
.field public static final a:Lj940;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6c430000

    new-instance v0, Lj940;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj940;->a:Lj940;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj940;

    if-nez p0, :cond_1

    const p0, 0x157d04ce

    mul-int/lit16 p0, p0, 0x2f48

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x583a

    mul-int/lit8 p0, p0, 0x3f

    const p0, 0x74fdfc4c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2dad

    const-string p0, "Default"

    return-object p0
.end method

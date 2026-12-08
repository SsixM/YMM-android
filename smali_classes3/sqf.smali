.class public final Lsqf;
.super Ljava/lang/Object;

# interfaces
.implements Luqf;


# static fields
.field public static final a:Lsqf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4d3c

    or-int/lit16 v0, v0, 0x2bff

    const v0, 0x6791330c

    new-instance v0, Lsqf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsqf;->a:Lsqf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsqf;

    if-nez p0, :cond_1

    const/high16 p0, 0x7d820000    # 2.1599955E37f

    xor-int/lit16 p0, p0, 0x5681

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x327

    rsub-int/lit8 p0, p0, 0x35

    ushr-int/lit8 p0, p0, 0x1c

    const p0, 0x5c8a778a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2ea7bd21

    const-string p0, "Loading"

    return-object p0
.end method

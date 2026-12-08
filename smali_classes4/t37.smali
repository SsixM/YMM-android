.class public final Lt37;
.super Ljava/lang/Object;

# interfaces
.implements Lv37;


# static fields
.field public static final a:Lt37;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xd580000

    and-int/lit8 v0, v0, 0x74

    or-int/lit16 v0, v0, 0x4dd

    new-instance v0, Lt37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt37;->a:Lt37;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbos;
    .locals 0

    const/high16 p0, 0x32960000

    mul-int/lit8 p0, p0, 0x3a

    shl-int/lit8 p0, p0, 0xa

    sget-object p0, Lzns;->a:Lzns;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x69f20000    # 3.6570006E25f

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt37;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x435f

    shl-int/lit8 p0, p0, 0x3c

    const/16 p0, 0x220f

    const p0, 0x3b51edb6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x48d3ad5e

    shr-int/lit8 p0, p0, 0x30

    and-int/lit8 p0, p0, 0xc

    const-string p0, "Loading"

    return-object p0
.end method

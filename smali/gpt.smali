.class public final Lgpt;
.super Ljava/lang/Object;

# interfaces
.implements Lhpt;


# static fields
.field public static final a:Lgpt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7e4b0000

    mul-int/lit16 v0, v0, 0x1e5

    move v0, v0

    or-int/lit8 v0, v0, 0xe

    new-instance v0, Lgpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgpt;->a:Lgpt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgpt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x22f50000

    mul-int/lit8 p0, p0, 0x51

    xor-int/lit16 p0, p0, 0x837

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x4f070000    # 2.2649242E9f

    and-int/lit8 p0, p0, 0x55

    const/high16 p0, 0x4f420000

    const p0, 0x22d44d3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1c9c

    add-int/lit8 p0, p0, 0x2e

    const-string p0, "Loading"

    return-object p0
.end method

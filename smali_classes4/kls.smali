.class public final Lkls;
.super Ljava/lang/Object;

# interfaces
.implements Lols;


# static fields
.field public static final a:Lkls;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    nop

    new-instance v0, Lkls;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkls;->a:Lkls;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    nop

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkls;

    if-nez p0, :cond_1

    const p0, 0x36bc08cf

    and-int/lit8 p0, p0, 0x38

    mul-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x148f

    xor-int/lit8 p0, p0, 0x11

    const p0, 0x631faeb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x452c0000    # 2752.0f

    or-int/lit8 p0, p0, 0x23

    const-string p0, "NotPrefetched"

    return-object p0
.end method

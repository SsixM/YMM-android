.class public final Lzj70;
.super Ljava/lang/Object;

# interfaces
.implements Ldk70;


# static fields
.field public static final a:Lzj70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lzj70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzj70;->a:Lzj70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v0, 0x7bd50000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzj70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x47c80000    # 102400.0f

    nop

    xor-int/lit8 p0, p0, 0x2b

    xor-int/lit8 p0, p0, 0x79

    const p0, -0x6fcfb9ab

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6e4c

    const-string p0, "Initial"

    return-object p0
.end method

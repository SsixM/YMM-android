.class public final Lpe80;
.super Ljava/lang/Object;

# interfaces
.implements Lre80;


# static fields
.field public static final a:Lpe80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Lpe80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpe80;->a:Lpe80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpe80;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6363a303

    nop

    and-int/lit8 p0, p0, 0x7f

    const p0, 0x59be634d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x3add

    mul-int/lit8 p0, p0, 0x61

    rsub-int/lit8 p0, p0, 0x10

    const-string p0, "Idle"

    return-object p0
.end method

.class public final Lhl6;
.super Ljava/lang/Object;

# interfaces
.implements Lsl6;


# static fields
.field public static final a:Lhl6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x171f0000

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x2892

    new-instance v0, Lhl6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhl6;->a:Lhl6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhl6;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x20

    rsub-int p0, p0, 0x7eb1

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x126b

    rsub-int/lit8 p0, p0, 0x14

    or-int/lit8 p0, p0, 0x7c

    const p0, 0x57dc0d8a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7d91

    const-string p0, "Artists"

    return-object p0
.end method

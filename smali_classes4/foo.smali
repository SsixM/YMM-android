.class public final Lfoo;
.super Ljava/lang/Object;

# interfaces
.implements Lkoo;


# static fields
.field public static final a:Lfoo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6864

    move v0, v0

    and-int/lit16 v0, v0, 0x58d7

    new-instance v0, Lfoo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfoo;->a:Lfoo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x446e0b09

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfoo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x2a870000

    xor-int/lit8 p0, p0, 0x50

    const/16 p0, 0x37c6    # 2.0008E-41f

    const p0, -0x5cc7a800

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x323c

    rsub-int/lit8 p0, p0, 0xb

    const-string p0, "Other error"

    return-object p0
.end method

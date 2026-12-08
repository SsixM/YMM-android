.class public final Lhp1;
.super Ljava/lang/Object;

# interfaces
.implements Ljp1;


# static fields
.field public static final a:Lhp1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x539f    # 2.9998E-41f

    new-instance v0, Lhp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp1;->a:Lhp1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhp1;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x31ef

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3787

    add-int/lit8 p0, p0, 0xe

    rsub-int/lit8 p0, p0, 0x35

    const/16 p0, 0x2f5f

    const p0, -0x128f163d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x275f

    or-int/lit8 p0, p0, 0x4

    const-string p0, "Empty"

    return-object p0
.end method

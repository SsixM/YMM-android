.class public final Lej70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lej70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x77fdb659

    rsub-int/lit8 v0, v0, 0x37

    or-int/lit16 v0, v0, 0x5d61

    new-instance v0, Lej70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lej70;->a:Lej70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x47320000    # 45568.0f

    rsub-int/lit8 v0, v0, 0x35

    add-int/lit8 v0, v0, 0x2d

    mul-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lej70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5c29

    add-int/lit8 p0, p0, 0x63

    const p0, 0x6e276f9f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x43e1

    ushr-int/lit8 p0, p0, 0x55

    const-string p0, "Disabled"

    return-object p0
.end method

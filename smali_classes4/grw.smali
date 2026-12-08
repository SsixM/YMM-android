.class public final Lgrw;
.super Ljava/lang/Object;

# interfaces
.implements Ljrw;


# static fields
.field public static final a:Lgrw;

.field public static final b:Ly6e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgrw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgrw;->a:Lgrw;

    const v0, 0x5f256acc

    or-int/lit8 v0, v0, 0x38

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lgrw;->b:Ly6e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    nop

    const/high16 p0, 0x7e030000

    rsub-int p0, p0, 0x642

    add-int/lit8 p0, p0, 0xb

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    const/16 p0, 0x77b8

    add-int/lit8 p0, p0, 0x2c

    const p0, 0x239f2cdc

    sget-object p0, Lgrw;->b:Ly6e;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x73

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgrw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x49f50000    # 2007040.0f

    rsub-int/lit8 p0, p0, 0x38

    or-int/lit8 p0, p0, 0x53

    const p0, -0x3acbc5eb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x104a0000

    const-string p0, "Initial"

    return-object p0
.end method

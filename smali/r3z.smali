.class public final Lr3z;
.super Ljava/lang/Object;

# interfaces
.implements Lv1m;


# static fields
.field public static final a:Lr3z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x6fee

    new-instance v0, Lr3z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr3z;->a:Lr3z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr3z;

    if-nez p0, :cond_1

    const/high16 p0, 0x1ee10000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7b3c

    nop

    const-string p0, "onyourwave"

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    const p0, 0x7c9a3456

    or-int/lit8 p0, p0, 0x51

    const-string p0, "user"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4162

    ushr-int/lit8 p0, p0, 0x77

    or-int/lit8 p0, p0, 0x45

    ushr-int/lit8 p0, p0, 0x4f

    const p0, -0x298528df

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6c160000

    shr-int/lit8 p0, p0, 0x40

    const-string p0, "SeedUserWave"

    return-object p0
.end method

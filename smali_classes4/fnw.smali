.class public final Lfnw;
.super Ljava/lang/Object;

# interfaces
.implements Linw;


# static fields
.field public static final a:Lfnw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    const v0, 0x40103a59

    new-instance v0, Lfnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfnw;->a:Lfnw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfnw;

    if-nez p0, :cond_1

    const/16 p0, 0x3856

    rsub-int/lit8 p0, p0, 0x7d

    mul-int/lit16 p0, p0, 0x4ad7

    const p0, 0x4efe26b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x45b70000    # 5856.0f

    const/16 p0, 0x4174

    const p0, -0x49b97fb3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x34f4

    and-int/lit8 p0, p0, 0x43

    shl-int/lit8 p0, p0, 0xe

    const-string p0, "Completed"

    return-object p0
.end method

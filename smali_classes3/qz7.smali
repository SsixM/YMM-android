.class public final Lqz7;
.super Ljava/lang/Object;

# interfaces
.implements Lyz7;


# static fields
.field public static final a:Lqz7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lqz7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqz7;->a:Lqz7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqz7;

    if-nez p0, :cond_1

    const/16 p0, 0x4bef

    rsub-int p0, p0, 0x1106

    or-int/lit16 p0, p0, 0x80b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x53581731

    add-int/lit8 p0, p0, 0xb

    or-int/lit8 p0, p0, 0x59

    const/16 p0, 0x4048

    const p0, -0x35401213    # -6289142.5f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1371

    or-int/lit8 p0, p0, 0x2f

    const/16 p0, 0x5f4c

    const-string p0, "Error"

    return-object p0
.end method

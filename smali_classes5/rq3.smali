.class public final Lrq3;
.super Ljava/lang/Object;

# interfaces
.implements Ltq3;


# static fields
.field public static final a:Lrq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6451

    shr-int/lit8 v0, v0, 0x41

    rsub-int v0, v0, 0x2247

    new-instance v0, Lrq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrq3;->a:Lrq3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x59e364d5    # 8.0007107E15f

    xor-int/lit16 v0, v0, 0x4711

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrq3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x31819c9f

    xor-int/lit8 p0, p0, 0x27

    const/16 p0, 0x6eba

    const p0, 0x28f05431

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3b19

    or-int/lit8 p0, p0, 0x15

    const-string p0, "None"

    return-object p0
.end method

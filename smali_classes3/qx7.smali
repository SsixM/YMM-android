.class public final Lqx7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqx7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x74b9

    add-int/lit8 v0, v0, 0x77

    nop

    or-int/lit16 v0, v0, 0x98b

    const/high16 v0, 0x4ae30000    # 7438336.0f

    new-instance v0, Lqx7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqx7;->a:Lqx7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqx7;

    if-nez p0, :cond_1

    const p0, 0x3068d1ac

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xb30000

    const p0, 0x66d4bbc8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1526c8af

    ushr-int/lit8 p0, p0, 0x68

    const-string p0, "First"

    return-object p0
.end method

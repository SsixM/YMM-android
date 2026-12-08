.class public final Li9x;
.super Lp9x;


# static fields
.field public static final a:Li9x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Li9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li9x;->a:Li9x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li9x;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6c89

    nop

    const p0, -0x13cb5438

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x71d1e089

    add-int/lit8 p0, p0, 0x7b

    xor-int/lit8 p0, p0, 0x2b

    ushr-int/lit8 p0, p0, 0x33

    const-string p0, "Connected"

    return-object p0
.end method

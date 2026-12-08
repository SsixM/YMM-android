.class public final Lh1h;
.super Lj1h;


# static fields
.field public static final a:Lh1h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7203

    xor-int/lit8 v0, v0, 0x72

    const/high16 v0, 0x7b230000

    new-instance v0, Lh1h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh1h;->a:Lh1h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lh1h;

    if-nez p0, :cond_1

    const/16 p0, 0x12f3

    not-int p0, p0

    const p0, 0x2dc39eb3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xb9a

    and-int/lit8 p0, p0, 0x52

    xor-int/lit8 p0, p0, 0x36

    const p0, -0x56a763cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4a84bfd0    # 4349928.0f

    const-string p0, "Aggressive"

    return-object p0
.end method

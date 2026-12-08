.class public final Lzzn;
.super Ljava/lang/Object;

# interfaces
.implements La0o;


# static fields
.field public static final a:Lzzn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x4cd5

    new-instance v0, Lzzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzzn;->a:Lzzn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3475

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x48

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzzn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7e84edd9

    shl-int/lit8 p0, p0, 0x4

    const p0, -0x2fe48e6b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6b69

    const-string p0, "Cover"

    return-object p0
.end method

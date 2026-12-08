.class public final Lvi80;
.super Ljava/lang/Object;

# interfaces
.implements Lwi80;


# static fields
.field public static final a:Lvi80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7b68

    rsub-int v0, v0, 0x5b16

    rsub-int/lit8 v0, v0, 0x44

    mul-int/lit8 v0, v0, 0x55

    const/16 v0, 0x3893

    new-instance v0, Lvi80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvi80;->a:Lvi80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvi80;

    if-nez p0, :cond_1

    const/high16 p0, 0x4c340000    # 4.718592E7f

    xor-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x60c353a8

    shr-int/lit8 p0, p0, 0x7e

    xor-int/lit8 p0, p0, 0x50

    mul-int/lit8 p0, p0, 0x43

    const p0, 0x4aa21302    # 5310849.0f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3013170a

    mul-int/lit8 p0, p0, 0x1c

    const-string p0, "Loading"

    return-object p0
.end method

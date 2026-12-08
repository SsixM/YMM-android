.class public final Lhkd;
.super Ljkd;


# static fields
.field public static final a:Lhkd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4a850000    # 4358144.0f

    new-instance v0, Lhkd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhkd;->a:Lhkd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhkd;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x36f3

    or-int/lit8 p0, p0, 0x14

    const p0, 0x38993f89

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x203c

    ushr-int/lit8 p0, p0, 0x30

    nop

    const-string p0, "Loading"

    return-object p0
.end method

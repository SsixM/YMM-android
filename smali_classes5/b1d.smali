.class public final Lb1d;
.super Lh1d;


# static fields
.field public static final a:Lb1d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    or-int/lit16 v0, v0, 0x5e74

    new-instance v0, Lb1d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb1d;->a:Lb1d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lb1d;

    if-nez p0, :cond_1

    const/high16 p0, 0x379b0000

    not-int p0, p0

    add-int/lit8 p0, p0, 0x7b

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3a23

    const p0, -0x20d04876

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2490f9c6

    rsub-int/lit8 p0, p0, 0x76

    shr-int/lit8 p0, p0, 0x75

    nop

    const-string p0, "OnForeground"

    return-object p0
.end method

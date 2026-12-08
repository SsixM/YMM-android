.class public final Lrcl;
.super Ljava/lang/Object;

# interfaces
.implements Lxcl;


# static fields
.field public static final a:Lrcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x65370000

    rsub-int v0, v0, 0x536b

    const/4 v0, 0x7

    new-instance v0, Lrcl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrcl;->a:Lrcl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrcl;

    if-nez p0, :cond_1

    const/high16 p0, 0x38e20000

    shr-int/lit8 p0, p0, 0x7d

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x38850000

    nop

    const/high16 p0, 0xdf70000

    const p0, -0x579e5a54

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5473

    rsub-int/lit8 p0, p0, 0x48

    const-string p0, "None"

    return-object p0
.end method

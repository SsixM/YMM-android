.class public final Lvcl;
.super Ljava/lang/Object;

# interfaces
.implements Lxcl;


# static fields
.field public static final a:Lvcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x54dd

    add-int/lit8 v0, v0, 0x75

    mul-int/lit16 v0, v0, 0x3f92

    new-instance v0, Lvcl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvcl;->a:Lvcl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x54f50000

    rsub-int v0, v0, 0x791a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvcl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x59a50000

    const p0, -0x579a7693

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xb770000

    or-int/lit8 p0, p0, 0x33

    const/16 p0, 0x6c3f

    const-string p0, "Wave"

    return-object p0
.end method

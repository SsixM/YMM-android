.class public final Lhzu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhzu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1350

    add-int/lit8 v0, v0, 0x3c

    not-int v0, v0

    new-instance v0, Lhzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhzu;->a:Lhzu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhzu;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2fdbe2de    # 3.9997067E-10f

    mul-int/lit8 p0, p0, 0x13

    const p0, -0x489fc686

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0xf63

    or-int/lit8 p0, p0, 0x45

    const-string p0, "ShortcutUpdate"

    return-object p0
.end method

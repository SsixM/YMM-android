.class public final Lys50;
.super Ljava/lang/Object;

# interfaces
.implements Lzs50;


# static fields
.field public static final a:Lys50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x304dd2a9

    ushr-int/lit8 v0, v0, 0x1f

    new-instance v0, Lys50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lys50;->a:Lys50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lys50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x303c

    shl-int/lit8 p0, p0, 0xb

    or-int/lit8 p0, p0, 0x56

    const p0, 0x7b287391

    const p0, -0x33e9c6d9    # -3.9380124E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5302

    nop

    mul-int/lit8 p0, p0, 0x67

    add-int/lit8 p0, p0, 0x7b

    const-string p0, "Loading"

    return-object p0
.end method

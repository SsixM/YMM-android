.class public final Lq770;
.super Ljava/lang/Object;

# interfaces
.implements Ls770;


# static fields
.field public static final a:Lq770;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7b771085

    new-instance v0, Lq770;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq770;->a:Lq770;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x35ad793e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lq770;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x57f0

    ushr-int/lit8 p0, p0, 0x33

    ushr-int/lit8 p0, p0, 0x50

    mul-int/lit8 p0, p0, 0x1f

    const p0, 0x429c011d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x25d67007

    const-string p0, "Loading"

    return-object p0
.end method

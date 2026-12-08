.class public final Ldg20;
.super Ljava/lang/Object;

# interfaces
.implements Lfg20;


# static fields
.field public static final a:Ldg20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4f0f

    mul-int/lit8 v0, v0, 0x36

    new-instance v0, Ldg20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldg20;->a:Ldg20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x621c

    and-int/lit8 v0, v0, 0x2d

    and-int/lit8 v0, v0, 0x5f

    move v0, v0

    const v0, 0x23fc61a2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldg20;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5b69

    rsub-int/lit8 p0, p0, 0x21

    rsub-int/lit8 p0, p0, 0x2

    const p0, -0x7811794d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1dae93af

    nop

    ushr-int/lit8 p0, p0, 0x5b

    const-string p0, "Slices"

    return-object p0
.end method

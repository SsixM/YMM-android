.class public final Lilt;
.super Lklt;


# static fields
.field public static final a:Lilt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3eb40000    # 0.3515625f

    nop

    new-instance v0, Lilt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lilt;->a:Lilt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x537f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lilt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xad4

    rsub-int/lit8 p0, p0, 0x2e

    rsub-int/lit8 p0, p0, 0x24

    const p0, 0x3ba931d7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x7a060000

    rsub-int/lit8 p0, p0, 0x20

    const-string p0, "Loading"

    return-object p0
.end method

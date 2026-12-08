.class public final Ldvs;
.super Ljava/lang/Object;

# interfaces
.implements Lkvs;


# static fields
.field public static final a:Ldvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x63ab

    const/16 v0, 0x4651

    new-instance v0, Ldvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldvs;->a:Ldvs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldvs;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4352

    const p0, 0xce081b1

    const p0, -0x7f216514

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x424e0000    # 51.5f

    or-int/lit8 p0, p0, 0x5b

    const/16 p0, 0x388d

    const-string p0, "PlayableError"

    return-object p0
.end method

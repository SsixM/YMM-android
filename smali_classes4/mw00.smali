.class public final Lmw00;
.super Lpw00;


# static fields
.field public static final c:Lmw00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw00;

    const/16 v1, 0x313a

    sget-object v1, Lsg00;->d:Lgh1;

    invoke-direct {v0, v1}, Lpw00;-><init>(Lkh1;)V

    sput-object v0, Lmw00;->c:Lmw00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmw00;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x769f

    rsub-int/lit8 p0, p0, 0x4c

    const p0, 0x27263be1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1b

    add-int/lit8 p0, p0, 0x4e

    const-string p0, "Bottom"

    return-object p0
.end method

.class public final Lmr;
.super Ljava/lang/Object;

# interfaces
.implements Lor;


# static fields
.field public static final a:Lmr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x55bb

    shl-int/lit8 v0, v0, 0x9

    const v0, 0x59d0a355

    new-instance v0, Lmr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmr;->a:Lmr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmr;

    if-nez p0, :cond_1

    const/16 p0, 0x4c6c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x78a87302

    add-int/lit8 p0, p0, 0x3f

    const p0, -0x41ee5957

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1b0a

    mul-int/lit8 p0, p0, 0x4

    const-string p0, "Idle"

    return-object p0
.end method

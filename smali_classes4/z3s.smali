.class public final Lz3s;
.super Ljava/lang/Object;

# interfaces
.implements Lg4s;


# static fields
.field public static final a:Lz3s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x73740788

    mul-int/lit16 v0, v0, 0x1921

    move v0, v0

    new-instance v0, Lz3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz3s;->a:Lz3s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x48f111c7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz3s;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x30a5

    const p0, 0x641e1a93

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6d6b2728

    const-string p0, "PlayableError"

    return-object p0
.end method

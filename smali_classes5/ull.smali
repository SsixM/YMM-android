.class public final Lull;
.super Ljava/lang/Object;

# interfaces
.implements Lwll;


# static fields
.field public static final a:Lull;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2a775baf

    move v0, v0

    const/16 v0, 0x68f7

    new-instance v0, Lull;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lull;->a:Lull;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lull;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    or-int/lit16 p0, p0, 0x7f40

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5ddf04df

    add-int/lit8 p0, p0, 0x60

    ushr-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0xb

    const p0, -0x5f3f2cd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x10ed

    add-int/lit8 p0, p0, 0xa

    shl-int/lit8 p0, p0, 0x49

    const-string p0, "Unavailable"

    return-object p0
.end method

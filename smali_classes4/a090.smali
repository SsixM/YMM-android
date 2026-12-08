.class public final La090;
.super Ljava/lang/Object;

# interfaces
.implements Ld090;


# static fields
.field public static final a:La090;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x34

    shl-int/lit8 v0, v0, 0x3a

    new-instance v0, La090;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La090;->a:La090;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La090;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2de2

    xor-int/lit8 p0, p0, 0x5c

    const p0, 0x31212382

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x571d

    shl-int/lit8 p0, p0, 0x59

    const-string p0, "Cancel"

    return-object p0
.end method

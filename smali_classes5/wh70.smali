.class public final Lwh70;
.super Ljava/lang/Object;

# interfaces
.implements Lyh70;


# static fields
.field public static final a:Lwh70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xd225a41

    new-instance v0, Lwh70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwh70;->a:Lwh70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x28c00000

    const v0, 0x54085790

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwh70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1434

    xor-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x18

    const p0, 0x201c473c

    const p0, -0x183d0497

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b58

    or-int/lit8 p0, p0, 0x26

    and-int/lit8 p0, p0, 0x7d

    const-string p0, "Pending"

    return-object p0
.end method

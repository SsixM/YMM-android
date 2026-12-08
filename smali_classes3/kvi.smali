.class public final Lkvi;
.super Ljava/lang/Object;

# interfaces
.implements Lnvi;


# static fields
.field public static final a:Lkvi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x6b

    const v0, 0x6eb8a3f5

    new-instance v0, Lkvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkvi;->a:Lkvi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkvi;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6b75

    xor-int/lit8 p0, p0, 0x28

    const p0, 0x26d20612

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7fa2

    const-string p0, "Collapse"

    return-object p0
.end method

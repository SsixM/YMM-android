.class public final Lerj;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# static fields
.field public static final a:Lerj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x426215c9

    rsub-int/lit8 v0, v0, 0x6e

    shr-int/lit8 v0, v0, 0x3c

    new-instance v0, Lerj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lerj;->a:Lerj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lerj;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    not-int p0, p0

    or-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1c92

    add-int/lit8 p0, p0, 0x72

    const p0, 0x50eb4785

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6eef

    rsub-int/lit8 p0, p0, 0x5b

    shr-int/lit8 p0, p0, 0x6a

    const-string p0, "CanHide"

    return-object p0
.end method

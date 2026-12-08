.class public final Lnzq;
.super Ljava/lang/Object;

# interfaces
.implements Lqzq;


# static fields
.field public static final a:Lnzq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2cc9

    new-instance v0, Lnzq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnzq;->a:Lnzq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnzq;

    if-nez p0, :cond_1

    const p0, 0x56a6bcc

    neg-int p0, p0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5067

    add-int/lit8 p0, p0, 0x32

    shr-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x6a

    const p0, 0x4e6bc64c    # 9.8891034E8f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x29e3

    xor-int/lit8 p0, p0, 0x47

    rsub-int/lit8 p0, p0, 0x21

    const-string p0, "Cancel"

    return-object p0
.end method

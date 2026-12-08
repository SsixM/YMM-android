.class public final Lyvq;
.super Ljava/lang/Object;

# interfaces
.implements Lbwq;


# static fields
.field public static final a:Lyvq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3c630bd8

    new-instance v0, Lyvq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyvq;->a:Lyvq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x626273ad

    rsub-int v0, v0, 0x161d

    add-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyvq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x37e80000

    const p0, -0x7ac5202f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x68f1

    ushr-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x22

    add-int/lit8 p0, p0, 0x1f

    const-string p0, "Cancel"

    return-object p0
.end method

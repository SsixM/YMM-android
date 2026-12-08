.class public final Li97;
.super Ljava/lang/Object;

# interfaces
.implements Ll97;


# static fields
.field public static final a:Li97;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x64540000

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x52

    rsub-int v0, v0, 0x54c3

    new-instance v0, Li97;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li97;->a:Li97;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x382a

    and-int/lit8 v0, v0, 0x51

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li97;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x324e

    add-int/lit8 p0, p0, 0x1f

    const p0, 0x3f18d0d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3aca

    const-string p0, "AlreadySucceeded"

    return-object p0
.end method

.class public final Luz60;
.super Ljava/lang/Object;

# interfaces
.implements Lwz60;


# static fields
.field public static final a:Luz60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    new-instance v0, Luz60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luz60;->a:Luz60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Luz60;

    if-nez p0, :cond_1

    const/high16 p0, 0x53020000

    or-int/lit8 p0, p0, 0x60

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x73da0000

    rsub-int/lit8 p0, p0, 0x4c

    mul-int/lit8 p0, p0, 0x79

    or-int/lit8 p0, p0, 0x68

    const p0, -0x1f1427d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3f2cc828

    shl-int/lit8 p0, p0, 0x6f

    mul-int/lit8 p0, p0, 0x30

    const-string p0, "Loading"

    return-object p0
.end method

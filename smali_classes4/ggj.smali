.class public final Lggj;
.super Ljava/lang/Object;

# interfaces
.implements Ljgj;


# static fields
.field public static final a:Lggj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lggj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lggj;->a:Lggj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x70fe57b4

    rsub-int/lit8 v0, v0, 0x61

    rsub-int/lit8 v0, v0, 0x65

    shl-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lggj;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x27bbdbd4

    const p0, -0x94e29c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7912

    add-int/lit8 p0, p0, 0x23

    add-int/lit8 p0, p0, 0x5e

    const-string p0, "Null"

    return-object p0
.end method

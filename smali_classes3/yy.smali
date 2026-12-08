.class public final Lyy;
.super Ljava/lang/Object;

# interfaces
.implements Laz;


# static fields
.field public static final a:Lyy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    and-int/lit16 v0, v0, 0x1c26

    new-instance v0, Lyy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyy;->a:Lyy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyy;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x4b330000    # 1.1730944E7f

    const p0, -0x68507817

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1ac

    or-int/lit8 p0, p0, 0x6e

    const-string p0, "Placeholder"

    return-object p0
.end method

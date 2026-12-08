.class public final Lyoz;
.super Ljava/lang/Object;

# interfaces
.implements Lzoz;


# static fields
.field public static final a:Lyoz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x168b0000

    add-int/lit16 v0, v0, 0x236a

    or-int/lit8 v0, v0, 0x2f

    new-instance v0, Lyoz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyoz;->a:Lyoz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x359c0000

    not-int v0, v0

    nop

    xor-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyoz;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x7f7b

    xor-int/lit8 p0, p0, 0x38

    const p0, 0x73d2be5c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x20b40000

    const-string p0, "Disabled"

    return-object p0
.end method

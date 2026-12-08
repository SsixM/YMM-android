.class public final Ljfr;
.super Ljava/lang/Object;

# interfaces
.implements Lkfr;


# static fields
.field public static final a:Ljfr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x26

    or-int/lit8 v0, v0, 0x2

    new-instance v0, Ljfr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljfr;->a:Ljfr;

    return-void
.end method


# virtual methods
.method public final a(Lhfr;)Lhfr;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0xf02ec22

    shl-int/lit8 v0, v0, 0x7f

    const/16 v0, 0x11d0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljfr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x56a30000

    const p0, 0x61ff595b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1453

    add-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x19

    shl-int/lit8 p0, p0, 0x4c

    const-string p0, "Simple"

    return-object p0
.end method

.class public final Lol70;
.super Ljava/lang/Object;

# interfaces
.implements Lsl70;


# static fields
.field public static final a:Lol70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x51164149

    and-int/lit8 v0, v0, 0x3f

    and-int/lit16 v0, v0, 0x3f4b

    new-instance v0, Lol70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol70;->a:Lol70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lol70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xa598248

    rsub-int/lit8 p0, p0, 0xd

    const p0, -0x4169a5bd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x71af65c9

    const p0, 0x3195d1ef

    const-string p0, "Started"

    return-object p0
.end method

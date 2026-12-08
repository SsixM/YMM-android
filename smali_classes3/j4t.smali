.class public final Lj4t;
.super Ljava/lang/Object;

# interfaces
.implements Lt4t;


# static fields
.field public static final a:Lj4t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2bba

    new-instance v0, Lj4t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4t;->a:Lj4t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5a42

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj4t;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x48a804a

    or-int/lit8 p0, p0, 0x66

    or-int/lit8 p0, p0, 0x31

    const p0, 0x3b7c3284

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x10eb

    mul-int/lit8 p0, p0, 0x5a

    const-string p0, "AddTracksBlock"

    return-object p0
.end method

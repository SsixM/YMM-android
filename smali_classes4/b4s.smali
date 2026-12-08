.class public final Lb4s;
.super Ljava/lang/Object;

# interfaces
.implements Lg4s;


# static fields
.field public static final a:Lb4s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x74dc

    move v0, v0

    add-int/lit8 v0, v0, 0x5b

    new-instance v0, Lb4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb4s;->a:Lb4s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lb4s;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    add-int/lit16 p0, p0, 0x15e5

    add-int/lit16 p0, p0, 0x3f1c

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x32ef0000

    const p0, 0x6e3d6a2b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x13ac

    add-int/lit8 p0, p0, 0x20

    const/16 p0, 0x55ae

    const-string p0, "PlayableRemoved"

    return-object p0
.end method

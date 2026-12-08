.class public final Lylf;
.super Ljava/lang/Object;

# interfaces
.implements Lzlf;


# static fields
.field public static final a:Lylf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x31ac0000

    add-int/lit8 v0, v0, 0x29

    add-int/lit8 v0, v0, 0x75

    mul-int/lit8 v0, v0, 0x69

    new-instance v0, Lylf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lylf;->a:Lylf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lylf;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x53

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x563e

    const p0, 0x7086c768

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6d39b303

    mul-int/lit8 p0, p0, 0x28

    const-string p0, "LauncherNotInitialized"

    return-object p0
.end method

.class public final Lr980;
.super Ljava/lang/Object;

# interfaces
.implements Ls980;


# static fields
.field public static final a:Lr980;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x637ae23b

    rsub-int/lit8 v0, v0, 0x58

    new-instance v0, Lr980;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr980;->a:Lr980;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr980;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x586c9ed8

    const p0, -0x18e28a4d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x17f6

    const-string p0, "Unknown"

    return-object p0
.end method

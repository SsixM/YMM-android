.class public final Lsor;
.super Ljava/lang/Object;

# interfaces
.implements Luor;


# static fields
.field public static final a:Lsor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6336694a

    add-int/lit8 v0, v0, 0x5d

    new-instance v0, Lsor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsor;->a:Lsor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4a3

    and-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsor;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5565

    shl-int/lit8 p0, p0, 0x6f

    and-int/lit8 p0, p0, 0x46

    const p0, -0x58658c85

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x7e200000

    mul-int/lit8 p0, p0, 0x42

    and-int/lit8 p0, p0, 0x43

    const-string p0, "Small"

    return-object p0
.end method

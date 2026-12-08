.class public final Lrz7;
.super Ljava/lang/Object;

# interfaces
.implements Lyz7;


# static fields
.field public static final a:Lrz7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4f58f48c    # 3.6399053E9f

    xor-int/lit8 v0, v0, 0x72

    rsub-int v0, v0, 0x476

    move v0, v0

    const v0, 0x7b48b481

    new-instance v0, Lrz7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrz7;->a:Lrz7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrz7;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x60df0000

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x2b

    const p0, -0x794b681f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1424

    shl-int/lit8 p0, p0, 0x77

    const-string p0, "Loading"

    return-object p0
.end method

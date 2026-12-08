.class public final Ld8d;
.super Ljava/lang/Object;

# interfaces
.implements Lh8d;


# static fields
.field public static final a:Ld8d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2ee79309

    move v0, v0

    not-int v0, v0

    new-instance v0, Ld8d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld8d;->a:Ld8d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2584639b

    add-int/lit8 v0, v0, 0x58

    rsub-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld8d;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x49b0

    mul-int/lit8 p0, p0, 0x74

    const p0, -0x356129f3    # -5204742.5f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5347937c

    const-string p0, "Downloaded"

    return-object p0
.end method

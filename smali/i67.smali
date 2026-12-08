.class public final Li67;
.super Ljava/lang/Object;

# interfaces
.implements Lj67;


# static fields
.field public static final a:Li67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x655f0bdd

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Li67;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li67;->a:Li67;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li67;

    if-nez p0, :cond_1

    const/16 p0, 0x65ec

    not-int p0, p0

    rsub-int p0, p0, 0x1a86

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x7960

    rsub-int/lit8 p0, p0, 0x21

    const p0, 0x4a402f4e    # 3148755.5f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x65370000

    and-int/lit8 p0, p0, 0x2d

    const-string p0, "Idle"

    return-object p0
.end method

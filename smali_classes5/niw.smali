.class public final Lniw;
.super Ljava/lang/Object;

# interfaces
.implements Lqiw;


# static fields
.field public static final a:Lniw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x65730000

    rsub-int/lit8 v0, v0, 0x52

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x69

    new-instance v0, Lniw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lniw;->a:Lniw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lniw;

    if-nez p0, :cond_1

    const/16 p0, 0x1913

    and-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x326f

    shr-int/lit8 p0, p0, 0x1a

    const p0, -0x1a525507

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1fc7167c

    const-string p0, "Initial"

    return-object p0
.end method

.class public final Li3o;
.super Lw59;


# static fields
.field public static final a:Li3o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x2b500000

    new-instance v0, Li3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li3o;->a:Li3o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li3o;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0xe

    neg-int p0, p0

    const p0, 0x15f66376

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x751c79ed

    or-int/lit8 p0, p0, 0x52

    const/16 p0, 0x1f8b

    const p0, -0x52d975de

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7919

    and-int/lit8 p0, p0, 0x1d

    xor-int/lit8 p0, p0, 0x6f

    const/16 p0, 0x25b4

    const-string p0, "NoMatches"

    return-object p0
.end method

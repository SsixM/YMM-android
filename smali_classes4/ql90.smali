.class public final Lql90;
.super Ljava/lang/Object;

# interfaces
.implements Ltl90;


# static fields
.field public static final a:Lql90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x48b7ce34    # 376433.62f

    ushr-int/lit8 v0, v0, 0x3e

    shr-int/lit8 v0, v0, 0x4d

    new-instance v0, Lql90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lql90;->a:Lql90;

    return-void
.end method


# virtual methods
.method public final a(Lzg90;)Lzg90;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lzg90;->a:I

    iget-object p1, p1, Lzg90;->b:Lyg90;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Lyg90;->a(I)Lzg90;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lql90;

    if-nez p0, :cond_1

    const/high16 p0, 0x72470000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x70e7

    rsub-int/lit8 p0, p0, 0x3

    xor-int/lit8 p0, p0, 0x70

    const p0, 0x4515ad51

    const p0, 0x7d150d31

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1277

    xor-int/lit8 p0, p0, 0x59

    const-string p0, "Down"

    return-object p0
.end method

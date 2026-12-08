.class public final Lax60;
.super Ljava/lang/Object;

# interfaces
.implements Lex60;


# static fields
.field public static final a:Lax60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4ea5

    new-instance v0, Lax60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lax60;->a:Lax60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lax60;

    if-nez p0, :cond_1

    const p0, 0xf24d20

    rsub-int p0, p0, 0x10f1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5962

    and-int/lit8 p0, p0, 0x6b

    const/16 p0, 0x5ef1

    const p0, -0x1d93388

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6327

    ushr-int/lit8 p0, p0, 0x1b

    xor-int/lit8 p0, p0, 0x62

    and-int/lit8 p0, p0, 0x34

    const-string p0, "Stream"

    return-object p0
.end method

.class public final Ltl2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltl2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x76

    new-instance v0, Ltl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl2;->a:Ltl2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltl2;

    if-nez p0, :cond_1

    const p0, 0x1c65ff6b

    move p0, p0

    rsub-int p0, p0, 0x58b4

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1748

    add-int/lit8 p0, p0, 0x5e

    rsub-int/lit8 p0, p0, 0x68

    const p0, -0x72e3e4e9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5924

    const-string p0, "NeverStop"

    return-object p0
.end method

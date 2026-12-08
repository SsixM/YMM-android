.class public final Lps10;
.super Ljava/lang/Object;

# interfaces
.implements Lrs10;


# static fields
.field public static final a:Lps10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9c2

    and-int/lit16 v0, v0, 0x4ff6

    xor-int/lit8 v0, v0, 0x79

    new-instance v0, Lps10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lps10;->a:Lps10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lps10;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x3

    move p0, p0

    const p0, 0x63d9fb45

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xde4

    xor-int/lit8 p0, p0, 0x5

    const p0, 0x1cc0d48f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6f070000

    rsub-int/lit8 p0, p0, 0x17

    or-int/lit8 p0, p0, 0x7b

    const/16 p0, 0x5c27

    const-string p0, "Loading"

    return-object p0
.end method

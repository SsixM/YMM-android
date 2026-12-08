.class public final Lkoh;
.super Ljava/lang/Object;

# interfaces
.implements Lmoh;


# static fields
.field public static final a:Lkoh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0x46

    const/16 v0, 0x1d60

    new-instance v0, Lkoh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkoh;->a:Lkoh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkoh;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6801dd74

    rsub-int/lit8 p0, p0, 0x30

    ushr-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x74bf

    nop

    const p0, 0x1e4995e3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x5cef0000

    shr-int/lit8 p0, p0, 0x7f

    shr-int/lit8 p0, p0, 0x68

    const-string p0, "Logo"

    return-object p0
.end method

.class public final Lbf80;
.super Ljava/lang/Object;

# interfaces
.implements Lcf80;


# static fields
.field public static final a:Lbf80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x782e0000

    not-int v0, v0

    add-int/lit8 v0, v0, 0x6

    new-instance v0, Lbf80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbf80;->a:Lbf80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbf80;

    if-nez p0, :cond_1

    const/16 p0, 0xc57

    rsub-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x6982

    add-int/lit8 p0, p0, 0x32

    const p0, 0x69b5f0d0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3888

    add-int/lit8 p0, p0, 0x39

    const-string p0, "Loading"

    return-object p0
.end method

.class public final Ly170;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ly170;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b5

    rsub-int/lit8 v0, v0, 0x27

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Ly170;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly170;->a:Ly170;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly170;

    if-nez p0, :cond_1

    nop

    const/16 p0, 0x7619

    rsub-int/lit8 p0, p0, 0x4e

    const/16 p0, 0x3e65

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x665b

    ushr-int/lit8 p0, p0, 0xa

    const p0, 0x42164732

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x356d

    const-string p0, "Accepted"

    return-object p0
.end method

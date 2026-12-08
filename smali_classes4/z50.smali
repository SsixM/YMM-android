.class public final Lz50;
.super Ljava/lang/Object;

# interfaces
.implements La60;


# static fields
.field public static final a:Lz50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5b89

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Lz50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz50;->a:Lz50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x66c3

    and-int/lit8 p0, p0, 0x4c

    const p0, -0x519c7eff

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0xa430ed4

    const-string p0, "Loading"

    return-object p0
.end method

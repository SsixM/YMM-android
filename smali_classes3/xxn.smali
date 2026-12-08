.class public final Lxxn;
.super Ljava/lang/Object;

# interfaces
.implements Lyxn;


# static fields
.field public static final a:Lxxn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lxxn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxxn;->a:Lxxn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxxn;

    if-nez p0, :cond_1

    const/16 p0, 0x340c

    rsub-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x266f

    xor-int/lit8 p0, p0, 0xb

    xor-int/lit8 p0, p0, 0x57

    const p0, -0x1f61aac7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2d9a0000

    shl-int/lit8 p0, p0, 0x42

    const-string p0, "Search"

    return-object p0
.end method

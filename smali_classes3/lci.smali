.class public final Llci;
.super Ljava/lang/Object;

# interfaces
.implements Loci;


# static fields
.field public static final a:Llci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5aa41c5c

    new-instance v0, Llci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llci;->a:Llci;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x2b7f0000

    move v0, v0

    and-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llci;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x36aa

    and-int/lit8 p0, p0, 0x34

    const p0, 0x48f53994    # 502220.62f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x54ec

    add-int/lit8 p0, p0, 0x25

    const/16 p0, 0x6364

    const-string p0, "NothingRestore"

    return-object p0
.end method

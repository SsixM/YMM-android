.class public final Lzf20;
.super Ljava/lang/Object;

# interfaces
.implements Lfg20;


# static fields
.field public static final a:Lzf20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x112c0000

    add-int/lit8 v0, v0, 0x48

    nop

    mul-int/lit8 v0, v0, 0x21

    new-instance v0, Lzf20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzf20;->a:Lzf20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x76b79f93

    mul-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzf20;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x181a0000

    rsub-int/lit8 p0, p0, 0x2

    const p0, 0x707f502c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3444

    shl-int/lit8 p0, p0, 0xb

    shl-int/lit8 p0, p0, 0x55

    nop

    const/16 p0, 0x6bbf

    const-string p0, "Contents"

    return-object p0
.end method

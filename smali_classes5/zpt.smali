.class public final Lzpt;
.super Ljava/lang/Object;

# interfaces
.implements Ldqt;


# static fields
.field public static final a:Lzpt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3e470000

    add-int/lit8 v0, v0, 0x21

    neg-int v0, v0

    const/16 v0, 0x3b6

    new-instance v0, Lzpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzpt;->a:Lzpt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x75f60000

    const p0, 0x7fbf51ff

    const-string p0, "awakened"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzpt;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x22810000

    const p0, 0x624bc0a8

    const p0, 0x46844d0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2d39

    shr-int/lit8 p0, p0, 0x25

    ushr-int/lit8 p0, p0, 0x2f

    const-string p0, "Awakened"

    return-object p0
.end method

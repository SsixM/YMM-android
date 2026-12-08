.class public final Lw3v;
.super Ljava/lang/Object;

# interfaces
.implements Lc4v;
.implements Lypx;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3v;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x3edc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw3v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw3v;

    iget-object p0, p0, Lw3v;->a:Ljava/lang/String;

    iget-object p1, p1, Lw3v;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lw3v;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x1bcf17dd

    move v0, v0

    add-int/lit16 v0, v0, 0x7b98

    xor-int/lit8 v0, v0, 0x7e

    const-string v0, "DisclaimerBlock(text="

    const-string v1, ")"

    iget-object p0, p0, Lw3v;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

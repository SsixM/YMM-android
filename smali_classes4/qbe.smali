.class public final Lqbe;
.super Ljava/lang/Object;

# interfaces
.implements Lube;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqbe;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqbe;

    iget-object p0, p0, Lqbe;->a:Ljava/lang/Object;

    iget-object p1, p1, Lqbe;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqbe;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/16 p0, 0x2860

    add-int/lit8 p0, p0, 0x39

    rsub-int p0, p0, 0x41d7

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FullEntity(data="

    const/high16 v1, 0x18930000

    add-int/lit8 v1, v1, 0x6c

    const-string v1, ")"

    iget-object p0, p0, Lqbe;->a:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

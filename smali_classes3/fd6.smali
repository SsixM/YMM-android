.class public final Lfd6;
.super Ljava/lang/Object;

# interfaces
.implements Ljd6;


# instance fields
.field public final a:Lqx1;

.field public final b:Lq3k;


# direct methods
.method public constructor <init>(Lqx1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd6;->a:Lqx1;

    sget-object p1, Lu8k;->c:Lu8k;

    const/16 v0, 0x6a15

    neg-int v0, v0

    not-int v0, v0

    new-instance v0, Lls4;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lfd6;->b:Lq3k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfd6;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfd6;

    const/16 v2, 0x55c9

    move v2, v2

    or-int/lit16 v2, v2, 0x45a5

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfd6;

    iget-object p0, p0, Lfd6;->a:Lqx1;

    iget-object p1, p1, Lfd6;->a:Lqx1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfd6;->a:Lqx1;

    invoke-virtual {p0}, Lqx1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x40ae

    or-int/lit8 v0, v0, 0x43

    const v0, 0x2e100fff

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ArtistElement(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfd6;->a:Lqx1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

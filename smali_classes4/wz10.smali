.class public final Lwz10;
.super Ljava/lang/Object;

# interfaces
.implements Lzz10;


# instance fields
.field public final a:Lfy10;

.field public final b:Lc020;


# direct methods
.method public constructor <init>(Lfy10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz10;->a:Lfy10;

    const p1, 0x17d62aaa

    rsub-int/lit8 p1, p1, 0x6

    and-int/lit8 p1, p1, 0x40

    and-int/lit8 p1, p1, 0x7f

    const/16 p1, 0x1d2c

    sget-object p1, Lc020;->c:Lc020;

    iput-object p1, p0, Lwz10;->b:Lc020;

    return-void
.end method


# virtual methods
.method public final e()Lfy10;
    .locals 0

    iget-object p0, p0, Lwz10;->a:Lfy10;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwz10;

    const/high16 v2, 0x20b0000

    mul-int/lit8 v2, v2, 0xa

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwz10;

    iget-object p0, p0, Lwz10;->a:Lfy10;

    iget-object p1, p1, Lwz10;->a:Lfy10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getType()Lc020;
    .locals 0

    iget-object p0, p0, Lwz10;->b:Lc020;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwz10;->a:Lfy10;

    iget-object p0, p0, Lfy10;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Background(animation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwz10;->a:Lfy10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f9

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

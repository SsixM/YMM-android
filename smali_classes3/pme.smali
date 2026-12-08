.class public final Lpme;
.super Lqme;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Lv6e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lqme;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpme;->d:Ljava/lang/String;

    iput-object p2, p0, Lpme;->e:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lpme;->f:Ljava/util/List;

    const/16 p1, 0x741a

    mul-int/lit8 p1, p1, 0x4d

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lpme;->g:Lv6e;

    return-void
.end method


# virtual methods
.method public final a(Lr7e;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lr7e;->b:Ljava/lang/Object;

    check-cast p1, Ld58;

    iget-object p1, p1, Ld58;->b:Ljava/lang/Object;

    check-cast p1, Lbl50;

    iget-object p0, p0, Lpme;->d:Ljava/lang/String;

    invoke-interface {p1, p0}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, La9n;

    invoke-direct {p1, p0}, La9n;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpme;->g:Lv6e;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpme;->f:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x413b3b3a

    mul-int/lit8 v0, v0, 0x9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpme;

    iget-object v1, p0, Lpme;->d:Ljava/lang/String;

    iget-object v3, p1, Lpme;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lpme;->e:Ljava/lang/String;

    iget-object p1, p1, Lpme;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lpme;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lpme;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpme;->d:Ljava/lang/String;

    return-object p0
.end method

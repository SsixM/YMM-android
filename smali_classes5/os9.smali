.class public final Los9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljs9;


# direct methods
.method public constructor <init>(Ljs9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los9;->a:Ljs9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/16 p0, 0x1550

    mul-int/lit16 p0, p0, 0x6638

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_3

    const-class v0, Los9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Los9;

    iget-object p1, p1, Los9;->a:Ljs9;

    iget-object v0, p1, Ljs9;->a:Ljava/lang/String;

    iget-object p0, p0, Los9;->a:Ljs9;

    if-nez v0, :cond_2

    iget-object v1, p0, Ljs9;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object p1, p1, Ljs9;->c:Lcf;

    iget-object p0, p0, Ljs9;->c:Lcf;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Ljs9;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Los9;->a:Ljs9;

    iget-object v0, p0, Ljs9;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Ljs9;->c:Lcf;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

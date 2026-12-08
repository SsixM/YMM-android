.class public final Lcom/yandex/21/passport/internal/flags/experiments/l;
.super Lcom/yandex/21/passport/internal/flags/experiments/n;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/flags/experiments/j;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/experiments/j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/l;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/flags/experiments/l;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/flags/experiments/d;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/flags/experiments/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/high16 v2, 0x305e0000

    add-int/lit16 v2, v2, 0x719d

    const v2, 0x54b7e347

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, Lcom/yandex/21/passport/internal/flags/experiments/d;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Ljava/lang/String;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/experiments/c;->a:[I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/l;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    if-eqz v4, :cond_3

    :goto_1
    move v2, p1

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    xor-int/lit8 p0, v2, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/flags/experiments/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/flags/experiments/l;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/flags/experiments/l;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/flags/experiments/l;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/l;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/flags/experiments/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/flags/experiments/l;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IdRestriction(operator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/flags/experiments/l;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/l;->b:Ljava/util/ArrayList;

    const/high16 v1, 0x1d490000

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->p(Ljava/lang/StringBuilder;Ljava/util/ArrayList;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

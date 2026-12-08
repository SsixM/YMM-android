.class public final Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/bdui/core/impl/BduiApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getLayout",
        "()Ljava/lang/String;",
        "layout",
        "Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;",
        "b",
        "Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;",
        "()Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;",
        "div",
        "shared-bdui-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "layout"
    .end annotation
.end field

.field private final b:Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "div"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;->b:Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;

    const/4 v2, 0x7

    rsub-int v2, v2, 0x5bbc

    mul-int/lit8 v2, v2, 0xa

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;

    iget-object v1, p0, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;->b:Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;

    iget-object p1, p1, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;->b:Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;->a:Ljava/lang/String;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x16

    add-int/lit8 v1, v1, 0x4e

    rsub-int/lit8 v1, v1, 0x69

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;->b:Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;->b:Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BduiScreenDto(layout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", div="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3352

    xor-int/lit8 p0, p0, 0x4b

    rsub-int/lit8 p0, p0, 0x40

    const/16 p0, 0x30f2

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

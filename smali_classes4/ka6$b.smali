.class public final Lka6$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lka6$b;",
        "",
        "Lka6$c;",
        "a",
        "Lka6$c;",
        "b",
        "()Lka6$c;",
        "rectangle",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;",
        "()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;",
        "image",
        "shared-slides-ui-music-logic"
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
.field private final a:Lka6$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rectangle"
    .end annotation
.end field

.field private final b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;
    .locals 0

    iget-object p0, p0, Lka6$b;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;

    return-object p0
.end method

.method public final b()Lka6$c;
    .locals 0

    iget-object p0, p0, Lka6$b;->a:Lka6$c;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lka6$b;

    const/16 v2, 0x1a2d

    ushr-int/lit8 v2, v2, 0x70

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lka6$b;

    iget-object v1, p0, Lka6$b;->a:Lka6$c;

    iget-object v3, p1, Lka6$b;->a:Lka6$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lka6$b;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;

    iget-object p1, p1, Lka6$b;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lka6$b;->a:Lka6$c;

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x1197

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lka6$c;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lka6$b;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lka6$b;->a:Lka6$c;

    iget-object p0, p0, Lka6$b;->b:Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/b;

    nop

    const/16 v1, 0x3a18

    and-int/lit8 v1, v1, 0x4d

    rsub-int/lit8 v1, v1, 0x44

    const/high16 v1, 0x2d590000

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Image(rectangle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public abstract Lohu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{{"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x44

    const-string v2, "}}"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lohu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;

    new-instance v3, Lkotlin/text/Regex;

    sget-object v4, Luex;->c:Luex;

    invoke-direct {v3, v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Luex;)V

    invoke-static {v3, v0}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lyog;

    move-result-object v2

    sget-object v3, Lnhu;->b:Lnhu;

    const/high16 v4, 0x79a90000

    rsub-int v4, v4, 0x2c52

    nop

    new-instance v4, Lmj40;

    invoke-direct {v4, v2, v3}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    instance-of v3, v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    instance-of v3, v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;

    if-nez v3, :cond_2

    instance-of v3, v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;

    if-nez v3, :cond_2

    instance-of v3, v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    if-nez v3, :cond_2

    instance-of v3, v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    if-nez v3, :cond_2

    instance-of v3, v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_2
    :goto_0
    invoke-interface {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;->getData()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-interface {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;->getAltText()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    sget-object v1, Lv6e;->a:Lv6e;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/ranges/IntRange;

    iget v5, v4, Lkotlin/ranges/a;->a:I

    iget v6, v4, Lkotlin/ranges/a;->b:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v0, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, Lkotlin/ranges/IntRange;

    iget v4, v4, Lkotlin/ranges/a;->a:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    invoke-direct {v5, v4, v6, v7}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lu6e;->a:Lu6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    const-string p0, "error "

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

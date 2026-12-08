.class public abstract Lu930;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt930;->a:Ljava/lang/String;

    iget-object p0, p0, Lt930;->b:Ljava/util/List;

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh830;

    instance-of v3, v2, Lb730;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;

    check-cast v2, Lb730;

    iget-object v4, v2, Lb730;->b:Ljava/lang/String;

    iget-object v5, v2, Lb730;->a:Ljava/lang/String;

    iget-object v2, v2, Lb730;->c:La730;

    iget-object v6, v2, La730;->a:Ljava/lang/String;

    iget-object v2, v2, La730;->b:Ljh30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v8, v2, Ljh30;->b:Ljt6;

    invoke-static {v8}, Lkh30;->b(Ljt6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v8

    iget-object v2, v2, Ljh30;->a:Ljt6;

    invoke-static {v2}, Lkh30;->b(Ljt6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v2

    invoke-direct {v7, v8, v2}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Li730;

    if-eqz v3, :cond_1

    const/4 v3, 0x5

    mul-int/lit8 v3, v3, 0x5a

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;

    check-cast v2, Li730;

    iget-object v4, v2, Li730;->b:Ljava/lang/String;

    iget-object v5, v2, Li730;->a:Ljava/lang/String;

    iget-object v2, v2, Li730;->c:Lh730;

    iget-object v2, v2, Lh730;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lo730;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    check-cast v2, Lo730;

    iget-object v5, v2, Lo730;->b:Ljava/lang/String;

    iget-object v6, v2, Lo730;->a:Ljava/lang/String;

    iget-object v2, v2, Lo730;->c:Ln730;

    iget-object v2, v2, Ln730;->a:La8i;

    invoke-static {v2}, Ln69;->U(La8i;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v2

    invoke-direct {v3, v5, v6, v4, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;)V

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lu730;

    if-eqz v3, :cond_3

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    check-cast v2, Lu730;

    iget-object v4, v2, Lu730;->b:Ljava/lang/String;

    iget-object v5, v2, Lu730;->a:Ljava/lang/String;

    iget-object v2, v2, Lu730;->c:Lt730;

    iget-object v6, v2, Lt730;->a:Ljava/lang/String;

    iget-object v2, v2, Lt730;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v3, v2, La830;

    if-eqz v3, :cond_4

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    check-cast v2, La830;

    iget-object v4, v2, La830;->b:Ljava/lang/String;

    iget-object v5, v2, La830;->a:Ljava/lang/String;

    iget-object v2, v2, La830;->c:Lz730;

    iget-object v2, v2, Lz730;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lg830;

    if-eqz v3, :cond_5

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;

    check-cast v2, Lg830;

    iget-object v4, v2, Lg830;->b:Ljava/lang/String;

    iget-object v5, v2, Lg830;->a:Ljava/lang/String;

    iget-object v2, v2, Lg830;->c:Lf830;

    iget-object v2, v2, Lf830;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_6
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_7
    new-instance p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

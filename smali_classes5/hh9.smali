.class public final Lhh9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkwt;


# direct methods
.method public constructor <init>(Lkwt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh9;->a:Lkwt;

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x1e

    add-int/lit8 v1, v1, 0x20

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;

    new-instance v2, Lltu;

    iget-object v3, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lltu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    rsub-int v1, v1, 0x36bd

    xor-int/lit8 v1, v1, 0x65

    xor-int/lit8 v1, v1, 0x6

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;

    iget-object v2, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;->c:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, p0, Lhh9;->a:Lkwt;

    invoke-virtual {v4, v2}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_1
    instance-of v4, v2, Lukt;

    if-eqz v4, :cond_1

    check-cast v2, Lukt;

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_2
    new-instance v4, Lmtu;

    iget-object v5, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget v2, v2, Lukt;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    move-object v7, v3

    iget-boolean v8, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;->d:Z

    iget-boolean v9, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;->e:Z

    invoke-direct/range {v4 .. v9}, Lmtu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

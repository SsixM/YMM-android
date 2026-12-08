.class public final Lcom/yandex/21/passport/internal/push/b0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/core/app/v0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7f36

    and-int/lit16 v0, v0, 0x61a9

    shl-int/lit8 v0, v0, 0x16

    or-int/lit8 v0, v0, 0x7b

    new-instance v0, Landroidx/core/app/v0;

    invoke-direct {v0, p1}, Landroidx/core/app/v0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/push/b0;->a:Landroidx/core/app/v0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x51

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/b0;->a:Landroidx/core/app/v0;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/push/p;->a(Landroidx/core/app/v0;)Landroidx/core/app/y;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/core/app/y;->a()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/core/app/w;

    invoke-virtual {v2}, Landroidx/core/app/w;->b()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/core/app/w;

    invoke-virtual {v3}, Landroidx/core/app/w;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

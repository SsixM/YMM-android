.class public final Lcom/yandex/21/passport/internal/sloth/performers/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/sloth/m;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/b;->a:Lcom/yandex/21/passport/internal/sloth/m;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/o;

    sget-object p1, Lcom/yandex/21/passport/internal/sloth/l;->b:Landroidx/core/app/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3346

    add-int/lit8 p1, p1, 0x22

    ushr-int/lit8 p1, p1, 0x62

    sget-object p1, Lcom/yandex/21/passport/internal/sloth/l;->d:Ljava/util/Set;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/command/data/o;->a:Ljava/util/List;

    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :cond_0
    new-instance p2, Lcom/yandex/21/passport/data/network/a1;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p0, p3}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lcom/yandex/21/passport/sloth/command/l;->a(Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/sloth/command/b;

    move-result-object p0

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

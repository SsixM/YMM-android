.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/coroutine/a;

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/m;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;Lcom/yandex/21/passport/internal/report/reporters/m;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->a:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->c:Lcom/yandex/21/passport/internal/report/reporters/m;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->d:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;Ljava/util/List;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->d:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->q0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p0

    if-eqz p0, :cond_6

    add-int/lit8 p1, p3, -0x1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    add-int/lit8 p3, p3, 0x1

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    :cond_2
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/16 p0, 0x10c7

    xor-int/lit8 p0, p0, 0x3

    sget-object p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    return-object p0

    :cond_3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    return-object p0

    :cond_4
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    return-object p0

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    return-object p0

    :cond_6
    sget-object p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    return-object p0
.end method

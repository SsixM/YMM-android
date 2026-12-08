.class public final Lcom/yandex/21/passport/sloth/ui/z0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/a1;

.field public final b:Lcom/yandex/21/passport/sloth/v;

.field public final c:Lcom/yandex/21/passport/sloth/data/SlothParams;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/a1;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/data/SlothParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/z0;->a:Lcom/yandex/21/passport/sloth/a1;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/z0;->b:Lcom/yandex/21/passport/sloth/v;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/z0;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-void
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFail "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/z0;->b:Lcom/yandex/21/passport/sloth/v;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yandex/21/passport/sloth/c;->a:Lcom/yandex/21/passport/sloth/c;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/v;->d(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x59be

    and-int/lit8 p1, p1, 0x69

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance v0, Lcom/yandex/21/passport/sloth/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/sloth/o;-><init>(ZZ)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final Lcom/yandex/21/passport/internal/push/v;
.super Lcom/yandex/21/passport/internal/push/w;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/q2;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/q2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/v;->a:Lcom/yandex/21/passport/api/q2;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/v;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/push/g;Lcom/yandex/21/passport/internal/push/x;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/v;->a:Lcom/yandex/21/passport/api/q2;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/v;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0, p2}, Lcom/yandex/21/passport/internal/push/g;->g(Lcom/yandex/21/passport/api/q2;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0xcd95113

    rsub-int/lit8 p1, p1, 0x4b

    and-int/lit8 p1, p1, 0x26

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

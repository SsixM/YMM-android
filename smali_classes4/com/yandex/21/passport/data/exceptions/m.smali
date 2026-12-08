.class public Lcom/yandex/21/passport/data/exceptions/m;
.super Lcom/yandex/21/passport/common/exception/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/exception/b;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yandex/21/passport/data/exceptions/m;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/exceptions/m;->a:Ljava/lang/String;

    return-object p0
.end method

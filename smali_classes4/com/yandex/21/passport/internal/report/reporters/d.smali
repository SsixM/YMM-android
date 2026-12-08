.class public final Lcom/yandex/21/passport/internal/report/reporters/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/report/reporters/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5637

    nop

    not-int v0, v0

    add-int/lit8 v0, v0, 0x6f

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/d;->a:Lcom/yandex/21/passport/internal/report/reporters/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

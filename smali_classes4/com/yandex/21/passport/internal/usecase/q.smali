.class public final Lcom/yandex/21/passport/internal/usecase/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/q;->a:Landroid/content/Context;

    const p1, 0x2998aa0c

    and-int/lit8 p1, p1, 0x46

    const/16 p1, 0x7ef3

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/p;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/p;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/q;->b:Lan20;

    return-void
.end method

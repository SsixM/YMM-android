.class public abstract Lcom/yandex/21/passport/data/network/core/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmfj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnb90;

    const v1, 0x6decb81f

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnb90;-><init>(I)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    return-void
.end method

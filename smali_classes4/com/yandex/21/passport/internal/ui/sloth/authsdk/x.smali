.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/x;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/x;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const/high16 p0, 0x8630000

    ushr-int/lit8 p0, p0, 0x69

    add-int/lit8 p0, p0, 0x46

    or-int/lit8 p0, p0, 0x39

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/x;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/w;->a:Lib9;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/y;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;Ljava/lang/Throwable;)V

    const v2, 0x16333cf1

    or-int/lit16 v2, v2, 0x72b3

    neg-int v2, v2

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/c;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v4, 0xe

    invoke-direct {v3, v4, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v0, v1, v3, v2}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;-><init>(Lhea;)V

    return-object p1
.end method

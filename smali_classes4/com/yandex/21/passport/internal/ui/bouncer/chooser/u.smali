.class public final Lcom/yandex/21/passport/internal/ui/bouncer/chooser/u;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/u;->a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 5

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;-><init>(Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/u;->a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/t;->a:Lib9;

    new-instance v2, Lfvy;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;->a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;

    filled-new-array {v3}, [Lcom/yandex/21/passport/internal/ui/bouncer/chooser/k;

    move-result-object v3

    invoke-direct {v2, v3}, Lfvy;-><init>([Ljava/lang/Object;)V

    const v3, 0x4cb60c29    # 9.544532E7f

    const/4 v3, 0x5

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/s;->a:Lcom/yandex/21/passport/internal/ui/bouncer/chooser/s;

    invoke-static {v1, v0, v2, v3, p0}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;-><init>(Lhea;)V

    return-object p1
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/u;->b(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0
.end method

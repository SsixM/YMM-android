.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/menu/m;

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

.field public final c:Lcom/yandex/21/passport/internal/ui/sloth/menu/u;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/m;Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;Lcom/yandex/21/passport/internal/ui/sloth/menu/u;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->a:Lcom/yandex/21/passport/internal/ui/sloth/menu/m;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->c:Lcom/yandex/21/passport/internal/ui/sloth/menu/u;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const p2, 0x79ba6950

    mul-int/lit8 p2, p2, 0x53

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->d:Lan20;

    return-void
.end method

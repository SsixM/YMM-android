.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/h;

.field public final b:Lcom/yandex/21/passport/internal/ui/sloth/i0;

.field public final c:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/internal/ui/sloth/i0;Lcom/yandex/21/passport/sloth/ui/dependencies/o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;->a:Lcom/yandex/21/passport/internal/ui/sloth/h;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;->b:Lcom/yandex/21/passport/internal/ui/sloth/i0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    const/high16 p1, 0x2f560000

    or-int/lit8 p1, p1, 0xc

    const/high16 p1, 0x28bd0000

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;->d:Lan20;

    return-void
.end method

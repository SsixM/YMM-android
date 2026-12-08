.class public final Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/h;

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

.field public final c:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/h;

.field public final d:Lcom/yandex/21/passport/sloth/ui/dependencies/p;

.field public final e:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;Lcom/yandex/21/passport/internal/ui/bouncer/sloth/h;Lcom/yandex/21/passport/sloth/ui/dependencies/p;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->a:Lcom/yandex/21/passport/internal/ui/sloth/h;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->c:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/h;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    iget-boolean p1, p5, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    if-eqz p1, :cond_0

    const p1, 0x923f035

    xor-int/lit8 p1, p1, 0x40

    const p1, 0xbadb915

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/dependencies/a;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yandex/21/passport/sloth/ui/dependencies/b;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/b;

    :goto_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->e:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;->f:Lan20;

    return-void
.end method

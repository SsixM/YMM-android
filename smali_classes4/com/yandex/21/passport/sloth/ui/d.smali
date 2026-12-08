.class public final Lcom/yandex/21/passport/sloth/ui/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/ui/g;

.field public final b:Lcom/yandex/21/passport/sloth/ui/string/b;

.field public final c:Lcom/yandex/21/passport/sloth/ui/dependencies/d;

.field public final d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/sloth/ui/g;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/dependencies/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/d;->a:Lcom/yandex/21/passport/sloth/ui/g;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/d;->b:Lcom/yandex/21/passport/sloth/ui/string/b;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/ui/d;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/d;

    instance-of p2, p1, Landroid/app/Activity;

    const/high16 p3, 0x1aaa0000

    and-int/lit8 p3, p3, 0x12

    add-int/lit8 p3, p3, 0x7d

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/d;->d:Landroid/app/Activity;

    return-void

    :cond_1
    const-string p0, "Trying to use Sloth without Activity UI"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw p3
.end method

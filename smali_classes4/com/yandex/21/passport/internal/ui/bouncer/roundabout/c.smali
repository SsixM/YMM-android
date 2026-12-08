.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/u;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;->b:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lue0;

    invoke-direct {v1, v0}, Lue0;-><init>(Landroid/content/Context;)V

    const v2, 0x7f140c59

    invoke-virtual {v1, v2}, Lue0;->b(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const p2, 0x7f140c58

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, v1, Lue0;->a:Lqe0;

    iput-object p2, v0, Lqe0;->f:Ljava/lang/CharSequence;

    const p2, 0x7f140c57

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;Lcom/yandex/21/passport/internal/ModernAccount;)V

    invoke-virtual {v1, p2, v0}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    const p0, 0x58c03185

    mul-int/lit8 p0, p0, 0x39

    const p0, 0x7f140c56

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0, p1}, Lue0;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    invoke-virtual {v1}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

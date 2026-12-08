.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

.field public final synthetic b:Lcom/yandex/21/passport/internal/ModernAccount;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lve0;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;->b:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    const p2, 0x4c22c809    # 4.2672164E7f

    add-int/lit8 p2, p2, 0x5a

    and-int/lit8 p2, p2, 0x36

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/a2;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/b;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-direct {p2, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/a2;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    return-void
.end method

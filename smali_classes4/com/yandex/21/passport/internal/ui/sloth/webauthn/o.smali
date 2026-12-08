.class public final Lcom/yandex/21/passport/internal/ui/sloth/webauthn/o;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1840000

    and-int/lit8 v0, v0, 0x34

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/o;->a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/m;

    const v0, 0x5dee58cb

    move v0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/m;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/m;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->a(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;Ljava/lang/Integer;Landroid/content/Intent;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/l;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/l;

    iget p0, p2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/l;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/l;->b:Landroid/content/Intent;

    const/4 v1, 0x4

    invoke-static {p1, p0, p2, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;->a(Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;Ljava/lang/Integer;Landroid/content/Intent;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.class public final Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;
.super Lcom/yandex/21/passport/internal/ui/domik/base/c;


# instance fields
.field public final r:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final s:Lcom/yandex/21/passport/internal/network/client/i;

.field public final t:Lcom/yandex/21/passport/internal/usecase/authorize/c;

.field public final u:Lcom/yandex/21/passport/internal/ui/domik/samlsso/f;

.field public v:Landroid/net/Uri;

.field public w:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

.field public final x:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final y:Lcom/yandex/21/passport/internal/ui/util/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/usecase/authorize/c;Lcom/yandex/21/passport/internal/ui/domik/samlsso/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/c;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->r:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->s:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->t:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->u:Lcom/yandex/21/passport/internal/ui/domik/samlsso/f;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->x:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->y:Lcom/yandex/21/passport/internal/ui/util/q;

    const/16 p0, 0x59d

    nop

    new-instance p0, Ljava/util/Locale;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-void
.end method

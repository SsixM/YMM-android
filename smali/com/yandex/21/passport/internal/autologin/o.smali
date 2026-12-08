.class public final Lcom/yandex/21/passport/internal/autologin/o;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/autologin/q;

.field public k:Lcom/yandex/21/passport/internal/autologin/n;

.field public l:Ljava/util/List;

.field public m:Lcom/yandex/21/passport/internal/c;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Map;

.field public p:Ljava/util/Iterator;

.field public q:Ljava/util/Map;

.field public r:Lcom/yandex/21/passport/common/core/Uid;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/yandex/21/passport/internal/autologin/q;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/q;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/o;->x:Lcom/yandex/21/passport/internal/autologin/q;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/o;->w:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/autologin/o;->y:I

    const/4 v0, 0x5

    nop

    rsub-int/lit8 v0, v0, 0x58

    move v0, v0

    and-int/lit8 v0, v0, 0x26

    const/16 v0, 0x57c8

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/autologin/o;->y:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/autologin/o;->x:Lcom/yandex/21/passport/internal/autologin/q;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/autologin/q;->o(Lcom/yandex/21/passport/internal/autologin/q;Lcom/yandex/21/passport/internal/autologin/n;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

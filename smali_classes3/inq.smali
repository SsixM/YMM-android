.class public final Linq;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public k:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljnq;

.field public n:I


# direct methods
.method public constructor <init>(Ljnq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Linq;->m:Ljnq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Linq;->l:Ljava/lang/Object;

    iget p1, p0, Linq;->n:I

    const/16 v0, 0x37cd

    mul-int/lit16 v0, v0, 0x54f9

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Linq;->n:I

    iget-object p1, p0, Linq;->m:Ljnq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljnq;->e(Lur8;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

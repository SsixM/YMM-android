.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/sloth/d1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->m:I

    const/high16 v0, 0x626d0000

    ushr-int/lit8 v0, v0, 0x77

    ushr-int/lit8 v0, v0, 0x56

    const/high16 v0, 0x1e5f0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->m:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p1;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    invoke-virtual {v2, p1, v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->q(Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

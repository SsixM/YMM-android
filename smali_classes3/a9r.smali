.class public final La9r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lzbe;

.field public l:Lobe;

.field public m:Lobe;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V
    .locals 0

    iput-object p1, p0, La9r;->o:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La9r;->n:Ljava/lang/Object;

    iget p1, p0, La9r;->p:I

    const/high16 v0, 0x4250000

    not-int v0, v0

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x5f1e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La9r;->p:I

    iget-object p1, p0, La9r;->o:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g(Ljava/lang/String;Lzbe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

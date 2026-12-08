.class public final Lx8r;
.super Lbn8;


# instance fields
.field public j:Lzbe;

.field public k:Lobe;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/util/List;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lx8r;->p:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx8r;->o:Ljava/lang/Object;

    iget p1, p0, Lx8r;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx8r;->q:I

    iget-object p1, p0, Lx8r;->p:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    const/4 v0, 0x5

    rsub-int v0, v0, 0x476f

    and-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d(Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

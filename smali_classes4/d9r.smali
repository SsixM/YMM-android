.class public final Ld9r;
.super Lbn8;


# instance fields
.field public j:Lzbe;

.field public k:Lobe;

.field public l:Lobe;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld9r;->n:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ld9r;->m:Ljava/lang/Object;

    iget p1, p0, Ld9r;->o:I

    nop

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x3a

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x351d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld9r;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ld9r;->n:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->k(Ljava/lang/String;Lzbe;Lobe;Lobe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

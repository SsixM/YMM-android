.class public final Lxt3;
.super Lbn8;


# instance fields
.field public j:Li5m;

.field public k:Ll5m;

.field public l:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lzt3;

.field public p:I


# direct methods
.method public constructor <init>(Lzt3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxt3;->o:Lzt3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxt3;->n:Ljava/lang/Object;

    iget p1, p0, Lxt3;->p:I

    const v0, 0x24cd7695

    const/16 v0, 0x57e6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxt3;->p:I

    iget-object p1, p0, Lxt3;->o:Lzt3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lzt3;->executeRequest(Li5m;Ll5m;Lz4m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

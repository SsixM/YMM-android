.class public final Lz8r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lxj20;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz8r;->o:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz8r;->n:Ljava/lang/Object;

    iget p1, p0, Lz8r;->p:I

    const v0, 0xb17e1c7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz8r;->p:I

    iget-object p1, p0, Lz8r;->o:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f(Ljava/lang/String;Luc4;Lubr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

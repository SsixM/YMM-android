.class public final Lvka;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/api/j;

.field public k:Lcom/yandex/21/passport/internal/properties/f;

.field public l:Lcom/yandex/21/passport/api/f;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Llpm;

.field public o:I


# direct methods
.method public constructor <init>(Llpm;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvka;->n:Llpm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvka;->m:Ljava/lang/Object;

    iget p1, p0, Lvka;->o:I

    const/16 v0, 0xd44

    and-int/lit16 v0, v0, 0x673b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvka;->o:I

    iget-object p1, p0, Lvka;->n:Llpm;

    invoke-virtual {p1, p0}, Llpm;->J(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

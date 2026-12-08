.class public final Luv5;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function2;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/util/Collection;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lxv5;

.field public t:I


# direct methods
.method public constructor <init>(Lxv5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luv5;->s:Lxv5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luv5;->r:Ljava/lang/Object;

    iget p1, p0, Luv5;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luv5;->t:I

    iget-object p1, p0, Luv5;->s:Lxv5;

    const/4 v0, 0x4

    nop

    add-int/lit16 v0, v0, 0x6cfc

    shr-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxv5;->e(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

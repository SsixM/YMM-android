.class public final Llpv;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/lang/CharSequence;

.field public o:Ljava/lang/CharSequence;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lnpv;

.field public r:I


# direct methods
.method public constructor <init>(Lnpv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llpv;->q:Lnpv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llpv;->p:Ljava/lang/Object;

    iget p1, p0, Llpv;->r:I

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x4f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llpv;->r:I

    iget-object p1, p0, Llpv;->q:Lnpv;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lnpv;->a(Lnpv;Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

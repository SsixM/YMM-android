.class public final Lmxa;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

.field public k:Loxa;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Loxa;

.field public n:I


# direct methods
.method public constructor <init>(Loxa;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmxa;->m:Loxa;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmxa;->l:Ljava/lang/Object;

    iget p1, p0, Lmxa;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmxa;->n:I

    iget-object p1, p0, Lmxa;->m:Loxa;

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x75

    nop

    rsub-int/lit8 v0, v0, 0x12

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Loxa;->a(Loxa;Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

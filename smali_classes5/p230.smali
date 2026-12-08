.class public final Lp230;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public k:Lq230;

.field public l:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

.field public m:Lucu;

.field public n:Lucu;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lq230;

.field public s:I


# direct methods
.method public constructor <init>(Lq230;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lp230;->r:Lq230;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp230;->q:Ljava/lang/Object;

    iget p1, p0, Lp230;->s:I

    const/high16 v0, 0x46390000    # 11840.0f

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp230;->s:I

    iget-object p1, p0, Lp230;->r:Lq230;

    invoke-static {p1, p0}, Lq230;->b(Lq230;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

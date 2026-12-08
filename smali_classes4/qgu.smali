.class public final Lqgu;
.super Lbn8;


# instance fields
.field public j:Lcl8;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lrgu;

.field public m:I


# direct methods
.method public constructor <init>(Lrgu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqgu;->l:Lrgu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqgu;->k:Ljava/lang/Object;

    iget p1, p0, Lqgu;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqgu;->m:I

    iget-object p1, p0, Lqgu;->l:Lrgu;

    const v0, 0x12b80c81

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrgu;->i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

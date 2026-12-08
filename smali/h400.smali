.class public final Lh400;
.super Lbn8;


# instance fields
.field public j:Lpe7;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li400;

.field public m:I


# direct methods
.method public constructor <init>(Li400;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh400;->l:Li400;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh400;->k:Ljava/lang/Object;

    iget p1, p0, Lh400;->m:I

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x6058

    const/high16 v0, 0x5c240000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh400;->m:I

    iget-object p1, p0, Lh400;->l:Li400;

    invoke-virtual {p1, p0}, Li400;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

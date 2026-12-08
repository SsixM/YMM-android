.class public final Lbd5;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcd5;

.field public m:I


# direct methods
.method public constructor <init>(Lcd5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbd5;->l:Lcd5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbd5;->k:Ljava/lang/Object;

    iget p1, p0, Lbd5;->m:I

    const/high16 v0, 0x2a8c0000

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x20

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbd5;->m:I

    iget-object p1, p0, Lbd5;->l:Lcd5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcd5;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

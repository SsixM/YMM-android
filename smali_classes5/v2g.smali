.class public final Lv2g;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lm21;

.field public m:I


# direct methods
.method public constructor <init>(Lm21;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv2g;->l:Lm21;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv2g;->k:Ljava/lang/Object;

    iget p1, p0, Lv2g;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv2g;->m:I

    iget-object p1, p0, Lv2g;->l:Lm21;

    const v0, 0x12e02a6b

    mul-int/lit16 v0, v0, 0x3677

    rsub-int v0, v0, 0x76d9

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm21;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

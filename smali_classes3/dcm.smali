.class public final Ldcm;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lecm;


# direct methods
.method public constructor <init>(Lecm;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldcm;->l:Lecm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldcm;->j:Ljava/lang/Object;

    iget p1, p0, Ldcm;->k:I

    const v0, 0x71e1c90c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldcm;->k:I

    iget-object p1, p0, Ldcm;->l:Lecm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lecm;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

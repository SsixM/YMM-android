.class public final La32;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ldm;

.field public m:Ltzf;

.field public n:Ll32;

.field public o:Ls32;

.field public p:Ljava/lang/Boolean;

.field public q:I


# direct methods
.method public constructor <init>(Ldm;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La32;->l:Ldm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La32;->j:Ljava/lang/Object;

    iget p1, p0, La32;->k:I

    const v0, 0x7336c248

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La32;->k:I

    iget-object p1, p0, La32;->l:Ldm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldm;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

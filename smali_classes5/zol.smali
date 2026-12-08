.class public final Lzol;
.super Lbn8;


# instance fields
.field public j:Lmtl;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldpl;

.field public m:I


# direct methods
.method public constructor <init>(Ldpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzol;->l:Ldpl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzol;->k:Ljava/lang/Object;

    iget p1, p0, Lzol;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzol;->m:I

    iget-object p1, p0, Lzol;->l:Ldpl;

    const/16 v0, 0x17df

    mul-int/lit16 v0, v0, 0x5555

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldpl;->c(Ldpl;Lmtl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

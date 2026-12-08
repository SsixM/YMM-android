.class public final Llqi;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lc3x;

.field public m:I


# direct methods
.method public constructor <init>(Lc3x;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llqi;->l:Lc3x;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llqi;->k:Ljava/lang/Object;

    iget p1, p0, Llqi;->m:I

    nop

    const/16 v0, 0x2b3e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llqi;->m:I

    iget-object p1, p0, Llqi;->l:Lc3x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc3x;->d(Lltf;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

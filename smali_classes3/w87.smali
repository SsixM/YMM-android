.class public final Lw87;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lc97;

.field public m:I


# direct methods
.method public constructor <init>(Lc97;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw87;->l:Lc97;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw87;->k:Ljava/lang/Object;

    iget p1, p0, Lw87;->m:I

    const/16 v0, 0x2243

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x36

    rsub-int v0, v0, 0x43ce

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw87;->m:I

    iget-object p1, p0, Lw87;->l:Lc97;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc97;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

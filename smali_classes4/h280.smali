.class public final Lh280;
.super Lbn8;


# instance fields
.field public j:Lfz70;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lj280;

.field public m:I


# direct methods
.method public constructor <init>(Lj280;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh280;->l:Lj280;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh280;->k:Ljava/lang/Object;

    iget p1, p0, Lh280;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh280;->m:I

    iget-object p1, p0, Lh280;->l:Lj280;

    const/16 v0, 0x18ba

    move v0, v0

    xor-int/lit8 v0, v0, 0x2f

    const v0, 0x422caf74

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj280;->a(Lex60;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

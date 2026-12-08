.class public final Lw780;
.super Lbn8;


# instance fields
.field public j:Lb7o;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lx780;

.field public m:I


# direct methods
.method public constructor <init>(Lx780;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw780;->l:Lx780;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw780;->k:Ljava/lang/Object;

    iget p1, p0, Lw780;->m:I

    const/high16 v0, 0x7a460000

    xor-int/lit8 v0, v0, 0x7f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw780;->m:I

    iget-object p1, p0, Lw780;->l:Lx780;

    invoke-virtual {p1, p0}, Lx780;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

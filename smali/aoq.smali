.class public final Laoq;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ldoq;

.field public n:I


# direct methods
.method public constructor <init>(Ldoq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Laoq;->m:Ldoq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laoq;->l:Ljava/lang/Object;

    iget p1, p0, Laoq;->n:I

    const/high16 v0, 0x2a160000

    xor-int/lit16 v0, v0, 0x45cb

    or-int/lit8 v0, v0, 0x2d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laoq;->n:I

    iget-object p1, p0, Laoq;->m:Ldoq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldoq;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

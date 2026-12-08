.class public final Lznq;
.super Lbn8;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldoq;

.field public m:I


# direct methods
.method public constructor <init>(Ldoq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lznq;->l:Ldoq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lznq;->k:Ljava/lang/Object;

    iget p1, p0, Lznq;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lznq;->m:I

    iget-object p1, p0, Lznq;->l:Ldoq;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x9

    xor-int/lit16 v0, v0, 0x32f1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldoq;->e(Lgi40;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

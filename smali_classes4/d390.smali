.class public final Ld390;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le390;

.field public m:I


# direct methods
.method public constructor <init>(Le390;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld390;->l:Le390;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld390;->k:Ljava/lang/Object;

    iget p1, p0, Ld390;->m:I

    const v0, 0x4998547

    mul-int/lit8 v0, v0, 0x5d

    neg-int v0, v0

    rsub-int v0, v0, 0x707c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld390;->m:I

    iget-object p1, p0, Ld390;->l:Le390;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le390;->e(Ldu4;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lr0o;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls0o;

.field public m:I


# direct methods
.method public constructor <init>(Ls0o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lr0o;->l:Ls0o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0o;->k:Ljava/lang/Object;

    iget p1, p0, Lr0o;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0o;->m:I

    iget-object p1, p0, Lr0o;->l:Ls0o;

    const v0, 0x58f3e8a2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls0o;->b(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

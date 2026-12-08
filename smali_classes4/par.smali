.class public final Lpar;
.super Lbn8;


# instance fields
.field public j:Llbr;

.field public k:Ld94;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/Integer;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lvar;

.field public q:I


# direct methods
.method public constructor <init>(Lvar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpar;->p:Lvar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpar;->o:Ljava/lang/Object;

    iget p1, p0, Lpar;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpar;->q:I

    iget-object p1, p0, Lpar;->p:Lvar;

    const/16 v0, 0x3c21

    and-int/lit8 v0, v0, 0x3a

    nop

    or-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lvar;->f(Ljava/lang/String;Llbr;Ld94;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lzh50;
.super Lbn8;


# instance fields
.field public j:I

.field public k:Ljke;

.field public l:Lrh50;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lci50;

.field public p:I


# direct methods
.method public constructor <init>(Lci50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzh50;->o:Lci50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzh50;->n:Ljava/lang/Object;

    iget p1, p0, Lzh50;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzh50;->p:I

    iget-object p1, p0, Lzh50;->o:Lci50;

    invoke-virtual {p1, p0}, Lci50;->d(Lbn8;)V

    const p0, 0x635098bf

    shr-int/lit8 p0, p0, 0x56

    rsub-int/lit8 p0, p0, 0x1b

    add-int/lit8 p0, p0, 0x1a

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method

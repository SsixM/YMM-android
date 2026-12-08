.class public final Lmar;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Llbr;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/util/Collection;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lvar;

.field public s:I


# direct methods
.method public constructor <init>(Lvar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmar;->r:Lvar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmar;->q:Ljava/lang/Object;

    iget p1, p0, Lmar;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmar;->s:I

    iget-object p1, p0, Lmar;->r:Lvar;

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0xc

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvar;->c(Ljava/lang/String;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

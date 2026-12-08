.class public final Lnx1;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lox1;

.field public m:I


# direct methods
.method public constructor <init>(Lox1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnx1;->l:Lox1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnx1;->k:Ljava/lang/Object;

    iget p1, p0, Lnx1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnx1;->m:I

    iget-object p1, p0, Lnx1;->l:Lox1;

    const/high16 v0, 0x1b0000

    not-int v0, v0

    nop

    mul-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lox1;->d(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

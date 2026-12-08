.class public final Lm7t;
.super Lbn8;


# instance fields
.field public j:Lxmk;

.field public k:Lxmk;

.field public l:Ljava/util/ArrayList;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lo7t;

.field public p:I


# direct methods
.method public constructor <init>(Lo7t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm7t;->o:Lo7t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm7t;->n:Ljava/lang/Object;

    iget p1, p0, Lm7t;->p:I

    const/4 v0, 0x4

    move v0, v0

    move v0, v0

    xor-int/lit8 v0, v0, 0x38

    const/16 v0, 0x7e56

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm7t;->p:I

    iget-object p1, p0, Lm7t;->o:Lo7t;

    invoke-virtual {p1, p0}, Lo7t;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

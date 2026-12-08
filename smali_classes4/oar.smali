.class public final Loar;
.super Lbn8;


# instance fields
.field public j:Llbr;

.field public k:Lc94;

.field public l:Ljava/util/List;

.field public m:Ljava/lang/Integer;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lvar;

.field public p:I


# direct methods
.method public constructor <init>(Lvar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Loar;->o:Lvar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loar;->n:Ljava/lang/Object;

    iget p1, p0, Loar;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loar;->p:I

    iget-object p1, p0, Loar;->o:Lvar;

    const v0, 0x38e37c8d

    add-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x4

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lvar;->e(Ljava/lang/String;Llbr;Lc94;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

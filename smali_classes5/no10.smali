.class public final Lno10;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Litl;


# direct methods
.method public constructor <init>(Litl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lno10;->l:Litl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lno10;->j:Ljava/lang/Object;

    iget p1, p0, Lno10;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lno10;->k:I

    iget-object p1, p0, Lno10;->l:Litl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Litl;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    const/high16 p0, 0x31ac0000

    add-int/lit8 p0, p0, 0x29

    add-int/lit8 p0, p0, 0x75

    mul-int/lit8 p0, p0, 0x69

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method

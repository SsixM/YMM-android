.class public final Lfl90;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lil90;

.field public l:I


# direct methods
.method public constructor <init>(Lil90;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfl90;->k:Lil90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfl90;->j:Ljava/lang/Object;

    iget p1, p0, Lfl90;->l:I

    const/16 v0, 0x1d38

    mul-int/lit8 v0, v0, 0x33

    const v0, 0x12880ffa

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfl90;->l:I

    iget-object p1, p0, Lfl90;->k:Lil90;

    invoke-virtual {p1, p0}, Lil90;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

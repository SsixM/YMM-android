.class public final Lom1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpm1;

.field public l:I


# direct methods
.method public constructor <init>(Lpm1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lom1;->k:Lpm1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lom1;->j:Ljava/lang/Object;

    iget p1, p0, Lom1;->l:I

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x5f

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lom1;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lom1;->k:Lpm1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lpm1;->a(Ljava/lang/String;ZZZILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

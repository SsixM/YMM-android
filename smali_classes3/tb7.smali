.class public final Ltb7;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lac7;

.field public l:I


# direct methods
.method public constructor <init>(Lac7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltb7;->k:Lac7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ltb7;->j:Ljava/lang/Object;

    iget p1, p0, Ltb7;->l:I

    const v0, 0x61a157e1

    xor-int/lit16 v0, v0, 0x21de

    rsub-int/lit8 v0, v0, 0x5d

    add-int/lit8 v0, v0, 0x25

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltb7;->l:I

    iget-object p1, p0, Ltb7;->k:Lac7;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lac7;->c(JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

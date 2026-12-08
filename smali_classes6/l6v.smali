.class public final Ll6v;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lm6v;

.field public l:I


# direct methods
.method public constructor <init>(Lm6v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll6v;->k:Lm6v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll6v;->j:Ljava/lang/Object;

    iget p1, p0, Ll6v;->l:I

    const v0, 0x30f67940

    rsub-int/lit8 v0, v0, 0x4b

    and-int/lit8 v0, v0, 0x27

    shr-int/lit8 v0, v0, 0x2f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll6v;->l:I

    iget-object p1, p0, Ll6v;->k:Lm6v;

    invoke-virtual {p1, p0}, Lm6v;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

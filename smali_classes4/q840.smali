.class public final Lq840;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lu840;

.field public l:I


# direct methods
.method public constructor <init>(Lu840;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq840;->k:Lu840;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq840;->j:Ljava/lang/Object;

    iget p1, p0, Lq840;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq840;->l:I

    iget-object p1, p0, Lq840;->k:Lu840;

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x32ad

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu840;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

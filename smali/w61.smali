.class public final Lw61;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ls8a0;

.field public l:I


# direct methods
.method public constructor <init>(Ls8a0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw61;->k:Ls8a0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw61;->j:Ljava/lang/Object;

    iget p1, p0, Lw61;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw61;->l:I

    iget-object p1, p0, Lw61;->k:Ls8a0;

    const/16 v0, 0x64c

    or-int/lit8 v0, v0, 0x45

    or-int/lit8 v0, v0, 0x28

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls8a0;->x(Lqzf;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lw28;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lx05;

.field public l:I


# direct methods
.method public constructor <init>(Lx05;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw28;->k:Lx05;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw28;->j:Ljava/lang/Object;

    iget p1, p0, Lw28;->l:I

    const/4 v0, 0x3

    nop

    shr-int/lit8 v0, v0, 0x77

    add-int/lit16 v0, v0, 0x36cc

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw28;->l:I

    iget-object p1, p0, Lw28;->k:Lx05;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx05;->J(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

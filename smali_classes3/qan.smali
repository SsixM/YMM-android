.class public final Lqan;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfbn;

.field public l:I


# direct methods
.method public constructor <init>(Lfbn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqan;->k:Lfbn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqan;->j:Ljava/lang/Object;

    iget p1, p0, Lqan;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqan;->l:I

    iget-object p1, p0, Lqan;->k:Lfbn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lfbn;->x(Le5e;Lm47;Lbn8;)V

    const/16 p0, 0x548a

    and-int/lit8 p0, p0, 0x2a

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method

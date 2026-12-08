.class public final Lfk20;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lgk20;

.field public m:I


# direct methods
.method public constructor <init>(Lgk20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfk20;->l:Lgk20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfk20;->k:Ljava/lang/Object;

    iget p1, p0, Lfk20;->m:I

    const/16 v0, 0x1f5f

    and-int/lit8 v0, v0, 0x45

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfk20;->m:I

    iget-object p1, p0, Lfk20;->l:Lgk20;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lgk20;->b(Lgk20;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

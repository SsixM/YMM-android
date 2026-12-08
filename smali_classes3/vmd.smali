.class public final Lvmd;
.super Lbn8;


# instance fields
.field public j:Lvld;

.field public k:Ldnd;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsn0;

.field public n:I


# direct methods
.method public constructor <init>(Lsn0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvmd;->m:Lsn0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvmd;->l:Ljava/lang/Object;

    iget p1, p0, Lvmd;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvmd;->n:I

    iget-object p1, p0, Lvmd;->m:Lsn0;

    nop

    const/high16 v0, 0x21690000

    mul-int/lit8 v0, v0, 0x38

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lsn0;->n1(Lsn0;Lvld;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

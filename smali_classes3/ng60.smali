.class public final Lng60;
.super Lbn8;


# instance fields
.field public j:Lgg60;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Log60;

.field public o:I


# direct methods
.method public constructor <init>(Log60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lng60;->n:Log60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lng60;->m:Ljava/lang/Object;

    iget p1, p0, Lng60;->o:I

    const/16 v0, 0x78fc

    rsub-int/lit8 v0, v0, 0x66

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lng60;->o:I

    iget-object p1, p0, Lng60;->n:Log60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Log60;->e(Lgg60;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

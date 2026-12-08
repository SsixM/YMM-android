.class public final Ls03;
.super Lbn8;


# instance fields
.field public j:Llqo;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lt03;

.field public o:I


# direct methods
.method public constructor <init>(Lt03;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ls03;->n:Lt03;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls03;->m:Ljava/lang/Object;

    iget p1, p0, Ls03;->o:I

    const/high16 v0, 0x53430000

    and-int/lit8 v0, v0, 0x46

    mul-int/lit8 v0, v0, 0x62

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls03;->o:I

    iget-object p1, p0, Ls03;->n:Lt03;

    invoke-virtual {p1, p0}, Lt03;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

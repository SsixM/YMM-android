.class public final Lbs00;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lds00;

.field public o:I


# direct methods
.method public constructor <init>(Lds00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbs00;->n:Lds00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbs00;->m:Ljava/lang/Object;

    iget p1, p0, Lbs00;->o:I

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x28b4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbs00;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lbs00;->n:Lds00;

    invoke-virtual {v1, p1, p1, v0, p0}, Lds00;->D(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

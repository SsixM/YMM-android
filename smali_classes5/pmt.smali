.class public final Lpmt;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ltmt;

.field public m:I


# direct methods
.method public constructor <init>(Ltmt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpmt;->l:Ltmt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lpmt;->k:Ljava/lang/Object;

    iget p1, p0, Lpmt;->m:I

    const/high16 v0, 0x6b280000

    mul-int/lit16 v0, v0, 0x1fd6

    and-int/lit8 v0, v0, 0x5b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpmt;->m:I

    iget-object p1, p0, Lpmt;->l:Ltmt;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ltmt;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

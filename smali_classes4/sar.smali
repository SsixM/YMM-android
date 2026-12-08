.class public final Lsar;
.super Lbn8;


# instance fields
.field public j:Llbr;

.field public k:Lg94;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/Integer;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lvar;

.field public q:I


# direct methods
.method public constructor <init>(Lvar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsar;->p:Lvar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsar;->o:Ljava/lang/Object;

    iget p1, p0, Lsar;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsar;->q:I

    iget-object p1, p0, Lsar;->p:Lvar;

    const/4 v0, 0x5

    move v0, v0

    shl-int/lit8 v0, v0, 0x31

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lvar;->i(Ljava/lang/String;Llbr;Lg94;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

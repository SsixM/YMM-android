.class public final Lll20;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public k:Laex;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lml20;

.field public o:I


# direct methods
.method public constructor <init>(Lml20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lll20;->n:Lml20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lll20;->m:Ljava/lang/Object;

    iget p1, p0, Lll20;->o:I

    const v0, 0x5fe9f685

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lll20;->o:I

    iget-object p1, p0, Lll20;->n:Lml20;

    invoke-virtual {p1, p0}, Lml20;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

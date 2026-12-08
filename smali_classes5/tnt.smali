.class public final Ltnt;
.super Lbn8;


# instance fields
.field public j:Lwoo;

.field public k:Ljava/lang/Object;

.field public l:Lrut;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lunt;

.field public o:I


# direct methods
.method public constructor <init>(Lunt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltnt;->n:Lunt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltnt;->m:Ljava/lang/Object;

    iget p1, p0, Ltnt;->o:I

    const v0, 0x6cd5e598

    rsub-int v0, v0, 0x67d8

    mul-int/lit8 v0, v0, 0x3a

    const/16 v0, 0x12e0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltnt;->o:I

    iget-object p1, p0, Ltnt;->n:Lunt;

    invoke-virtual {p1, p0}, Lunt;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.class public final Lbb50;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lhb50;

.field public o:I


# direct methods
.method public constructor <init>(Lhb50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbb50;->n:Lhb50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbb50;->m:Ljava/lang/Object;

    iget p1, p0, Lbb50;->o:I

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x6c

    mul-int/lit8 v0, v0, 0x17

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbb50;->o:I

    iget-object p1, p0, Lbb50;->n:Lhb50;

    invoke-virtual {p1, p0}, Lhb50;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

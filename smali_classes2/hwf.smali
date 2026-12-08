.class public final Lhwf;
.super Lbn8;


# instance fields
.field public j:Lr0;

.field public k:Lkotlin/collections/IndexedValue;

.field public l:Lb7o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lr0;

.field public o:I


# direct methods
.method public constructor <init>(Lr0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhwf;->n:Lr0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhwf;->m:Ljava/lang/Object;

    iget p1, p0, Lhwf;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhwf;->o:I

    iget-object p1, p0, Lhwf;->n:Lr0;

    const v0, 0xb7f2f51

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr0;->d0(Lkotlin/collections/IndexedValue;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

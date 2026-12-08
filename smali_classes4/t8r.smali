.class public final Lt8r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Luc4;

.field public l:Llbr;

.field public m:Lp8r;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lt1p;

.field public r:I


# direct methods
.method public constructor <init>(Lt1p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lt8r;->q:Lt1p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt8r;->p:Ljava/lang/Object;

    iget p1, p0, Lt8r;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt8r;->r:I

    iget-object p1, p0, Lt8r;->q:Lt1p;

    const v0, 0x736c6c54

    xor-int/lit8 v0, v0, 0x32

    move v0, v0

    add-int/lit8 v0, v0, 0x17

    const/high16 v0, 0x6bfb0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt1p;->W(Ljava/lang/String;Luc4;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

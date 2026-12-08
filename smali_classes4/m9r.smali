.class public final Lm9r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Luc4;

.field public l:Lzbe;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lt1p;

.field public o:I


# direct methods
.method public constructor <init>(Lt1p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm9r;->n:Lt1p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm9r;->m:Ljava/lang/Object;

    iget p1, p0, Lm9r;->o:I

    const v0, 0x3c3cf044

    mul-int/lit8 v0, v0, 0x37

    mul-int/lit16 v0, v0, 0x3827

    const/16 v0, 0x1020

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm9r;->o:I

    iget-object p1, p0, Lm9r;->n:Lt1p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lt1p;->R(Ljava/lang/String;Luc4;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

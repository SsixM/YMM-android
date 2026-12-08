.class public final Lf2d;
.super Lbn8;


# instance fields
.field public j:Llw10;

.field public k:Lj3d;

.field public l:Lb3d;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lg2d;

.field public o:I


# direct methods
.method public constructor <init>(Lg2d;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lf2d;->n:Lg2d;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf2d;->m:Ljava/lang/Object;

    iget p1, p0, Lf2d;->o:I

    nop

    const/16 v0, 0x1218

    move v0, v0

    add-int/lit8 v0, v0, 0x55

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf2d;->o:I

    iget-object p1, p0, Lf2d;->n:Lg2d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lg2d;->h(Llw10;Lj3d;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

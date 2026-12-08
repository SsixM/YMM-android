.class public final Le2d;
.super Lbn8;


# instance fields
.field public j:Llw10;

.field public k:Lp1d;

.field public l:Lczc;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lg2d;

.field public p:I


# direct methods
.method public constructor <init>(Lg2d;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le2d;->o:Lg2d;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2d;->n:Ljava/lang/Object;

    iget p1, p0, Le2d;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2d;->p:I

    iget-object p1, p0, Le2d;->o:Lg2d;

    const v0, 0x1dff5164

    shl-int/lit8 v0, v0, 0x65

    add-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lg2d;->c(Lg2d;Leox;Llw10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

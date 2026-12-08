.class public final Leop;
.super Lbn8;


# instance fields
.field public j:Ljop;

.field public k:Ls200;

.field public l:Ll940;

.field public m:Lols;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lack;

.field public p:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leop;->o:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leop;->n:Ljava/lang/Object;

    iget p1, p0, Leop;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leop;->p:I

    iget-object p1, p0, Leop;->o:Lack;

    const v0, 0x7e2d2da6

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lack;->X(Lpp60;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

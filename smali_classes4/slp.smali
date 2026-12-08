.class public final Lslp;
.super Lbn8;


# instance fields
.field public j:Lfo30;

.field public k:Ldo30;

.field public l:[I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxlp;

.field public o:I


# direct methods
.method public constructor <init>(Lxlp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lslp;->n:Lxlp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lslp;->m:Ljava/lang/Object;

    iget p1, p0, Lslp;->o:I

    const/high16 v0, 0x1e1c0000

    ushr-int/lit8 v0, v0, 0x65

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lslp;->o:I

    iget-object p1, p0, Lslp;->n:Lxlp;

    invoke-virtual {p1, p0}, Lxlp;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

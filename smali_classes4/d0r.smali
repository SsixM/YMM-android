.class public final Ld0r;
.super Lbn8;


# instance fields
.field public j:Lf0r;

.field public k:Lizq;

.field public l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lf0r;

.field public o:I


# direct methods
.method public constructor <init>(Lf0r;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld0r;->n:Lf0r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld0r;->m:Ljava/lang/Object;

    iget p1, p0, Ld0r;->o:I

    const/4 v0, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld0r;->o:I

    iget-object p1, p0, Ld0r;->n:Lf0r;

    invoke-virtual {p1, p0}, Lf0r;->s(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

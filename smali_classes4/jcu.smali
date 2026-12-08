.class public final Ljcu;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljos;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljos;

.field public p:I


# direct methods
.method public constructor <init>(Ljos;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljcu;->o:Ljos;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljcu;->n:Ljava/lang/Object;

    iget p1, p0, Ljcu;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljcu;->p:I

    iget-object p1, p0, Ljcu;->o:Ljos;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljos;->J(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

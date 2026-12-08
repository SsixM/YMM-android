.class public final Lain;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lbin;

.field public p:I


# direct methods
.method public constructor <init>(Lbin;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lain;->o:Lbin;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lain;->n:Ljava/lang/Object;

    iget p1, p0, Lain;->p:I

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x4342

    not-int v0, v0

    const/16 v0, 0x6116

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lain;->p:I

    iget-object p1, p0, Lain;->o:Lbin;

    invoke-virtual {p1, p0}, Lbin;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

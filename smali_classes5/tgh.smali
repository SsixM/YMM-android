.class public final Ltgh;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lugh;

.field public o:I


# direct methods
.method public constructor <init>(Lugh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltgh;->n:Lugh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltgh;->m:Ljava/lang/Object;

    iget p1, p0, Ltgh;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltgh;->o:I

    iget-object p1, p0, Ltgh;->n:Lugh;

    const v0, 0xfad657

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x4c

    mul-int/lit8 v0, v0, 0x43

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lugh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

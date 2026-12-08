.class public final Ldgh;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lu0e;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Legh;

.field public o:I


# direct methods
.method public constructor <init>(Legh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldgh;->n:Legh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldgh;->m:Ljava/lang/Object;

    iget p1, p0, Ldgh;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldgh;->o:I

    iget-object p1, p0, Ldgh;->n:Legh;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x29

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Legh;->k(Legh;Ljava/lang/String;Ljava/lang/String;Lu0e;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

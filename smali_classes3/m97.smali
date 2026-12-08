.class public final Lm97;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lqpb;

.field public m:Lb7o;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lp97;

.field public p:I


# direct methods
.method public constructor <init>(Lp97;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm97;->o:Lp97;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm97;->n:Ljava/lang/Object;

    iget p1, p0, Lm97;->p:I

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x7b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm97;->p:I

    iget-object p1, p0, Lm97;->o:Lp97;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lp97;->b(Ljava/lang/String;Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

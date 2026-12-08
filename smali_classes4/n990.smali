.class public final Ln990;
.super Lbn8;


# instance fields
.field public j:Lvms;

.field public k:Ljde;

.field public l:Lr270;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lr990;

.field public o:I


# direct methods
.method public constructor <init>(Lr990;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln990;->n:Lr990;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ln990;->m:Ljava/lang/Object;

    iget p1, p0, Ln990;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln990;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ln990;->n:Lr990;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lr990;->b(Lr990;Lvms;Lb300;Ljde;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

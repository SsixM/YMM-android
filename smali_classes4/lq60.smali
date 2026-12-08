.class public final Llq60;
.super Lbn8;


# instance fields
.field public j:Ltga;

.field public k:Lu200;

.field public l:Lwzw;

.field public m:Lxfg;

.field public n:Ljava/util/List;

.field public o:La170;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lvq60;

.field public r:I


# direct methods
.method public constructor <init>(Lvq60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llq60;->q:Lvq60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llq60;->p:Ljava/lang/Object;

    iget p1, p0, Llq60;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llq60;->r:I

    iget-object p1, p0, Llq60;->q:Lvq60;

    const/16 v0, 0x40d8

    const/16 v0, 0x5d24

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvq60;->g(Ltga;Lu200;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

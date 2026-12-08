.class public final Ljq60;
.super Lbn8;


# instance fields
.field public j:Ltga;

.field public k:Lv070;

.field public l:Lwzw;

.field public m:Lxfg;

.field public n:Ljava/util/List;

.field public o:La170;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lvq60;

.field public s:I


# direct methods
.method public constructor <init>(Lvq60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljq60;->r:Lvq60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljq60;->q:Ljava/lang/Object;

    iget p1, p0, Ljq60;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljq60;->s:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ljq60;->r:Lvq60;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x2d62ac71

    shr-int/lit8 v3, v3, 0x48

    const/high16 v3, 0x2e7b0000

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lvq60;->h(Ltga;Lv070;Lwzw;Lxfg;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

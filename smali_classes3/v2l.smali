.class public final Lv2l;
.super Lbn8;


# instance fields
.field public j:Lqjl;

.field public k:Lpl30;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llwd;

.field public n:I


# direct methods
.method public constructor <init>(Llwd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv2l;->m:Llwd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lv2l;->l:Ljava/lang/Object;

    iget p1, p0, Lv2l;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv2l;->n:I

    const v3, 0x7b8151bf

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lv2l;->m:Llwd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Llwd;->M(Ljava/lang/String;Lqjl;Lebp;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

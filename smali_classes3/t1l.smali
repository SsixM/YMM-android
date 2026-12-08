.class public final Lt1l;
.super Lbn8;


# instance fields
.field public j:Lg3l;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lx1l;

.field public m:I


# direct methods
.method public constructor <init>(Lx1l;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lt1l;->l:Lx1l;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt1l;->k:Ljava/lang/Object;

    iget p1, p0, Lt1l;->m:I

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x78d1

    const/high16 v0, 0x4cf80000    # 1.3002342E8f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt1l;->m:I

    iget-object p1, p0, Lt1l;->l:Lx1l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx1l;->z(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

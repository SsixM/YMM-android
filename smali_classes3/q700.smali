.class public final Lq700;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr700;

.field public m:I


# direct methods
.method public constructor <init>(Lr700;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq700;->l:Lr700;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lq700;->k:Ljava/lang/Object;

    iget p1, p0, Lq700;->m:I

    const v0, 0x1399cf2d

    add-int/lit16 v0, v0, 0x5e47

    rsub-int/lit8 v0, v0, 0x7a

    or-int/lit8 v0, v0, 0x5c

    const/high16 v0, 0x61ac0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq700;->m:I

    iget-object p1, p0, Lq700;->l:Lr700;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lr700;->b(Lr700;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

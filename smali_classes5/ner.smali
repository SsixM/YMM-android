.class public final Lner;
.super Lbn8;


# instance fields
.field public j:J

.field public k:Lb7o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Loer;

.field public n:I


# direct methods
.method public constructor <init>(Loer;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lner;->m:Loer;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lner;->l:Ljava/lang/Object;

    iget p1, p0, Lner;->n:I

    nop

    const/high16 v0, 0x1b8e0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lner;->n:I

    iget-object p1, p0, Lner;->m:Loer;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Loer;->c(JLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

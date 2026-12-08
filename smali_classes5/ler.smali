.class public final Ller;
.super Lbn8;


# instance fields
.field public j:Lb7o;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Loer;

.field public n:I


# direct methods
.method public constructor <init>(Loer;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ller;->m:Loer;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ller;->l:Ljava/lang/Object;

    iget p1, p0, Ller;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ller;->n:I

    const/4 p1, 0x3

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Ller;->m:Loer;

    invoke-virtual {v2, p1, v0, v1, p0}, Loer;->a(Luqx;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

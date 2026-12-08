.class public final Lqin;
.super Lbn8;


# instance fields
.field public j:Liin;

.field public k:Lzin;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lvin;

.field public n:I


# direct methods
.method public constructor <init>(Lvin;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqin;->m:Lvin;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqin;->l:Ljava/lang/Object;

    iget p1, p0, Lqin;->n:I

    const v0, 0x7453829c

    shr-int/lit8 v0, v0, 0x36

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqin;->n:I

    iget-object p1, p0, Lqin;->m:Lvin;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lvin;->a(Lvin;Liin;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

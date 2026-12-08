.class public final Lqb10;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsb10;

.field public n:I


# direct methods
.method public constructor <init>(Lsb10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqb10;->m:Lsb10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqb10;->l:Ljava/lang/Object;

    iget p1, p0, Lqb10;->n:I

    const/high16 v0, 0x7aac0000

    and-int/lit8 v0, v0, 0x34

    and-int/lit8 v0, v0, 0x1b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqb10;->n:I

    iget-object p1, p0, Lqb10;->m:Lsb10;

    invoke-static {p1, p0}, Lsb10;->c(Lsb10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

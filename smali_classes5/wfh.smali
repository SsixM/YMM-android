.class public final Lwfh;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Long;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Legh;

.field public n:I


# direct methods
.method public constructor <init>(Legh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwfh;->m:Legh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwfh;->l:Ljava/lang/Object;

    iget p1, p0, Lwfh;->n:I

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x63

    shl-int/lit8 v0, v0, 0x74

    mul-int/lit16 v0, v0, 0x3d5

    nop

    const/4 v0, 0x0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwfh;->n:I

    iget-object p1, p0, Lwfh;->m:Legh;

    invoke-static {p1, p0}, Legh;->g(Legh;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

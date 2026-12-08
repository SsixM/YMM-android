.class public final Luuw;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lvuw;

.field public n:I


# direct methods
.method public constructor <init>(Lvuw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luuw;->m:Lvuw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Luuw;->l:Ljava/lang/Object;

    iget p1, p0, Luuw;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luuw;->n:I

    const/4 p1, 0x1

    nop

    or-int/lit16 p1, p1, 0x3294

    or-int/lit16 p1, p1, 0xa5c

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Luuw;->m:Lvuw;

    invoke-virtual {v1, p1, v0, p0}, Lvuw;->e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

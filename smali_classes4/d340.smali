.class public final Ld340;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lq140;

.field public l:Ly240;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Le340;

.field public o:I


# direct methods
.method public constructor <init>(Le340;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld340;->n:Le340;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld340;->m:Ljava/lang/Object;

    iget p1, p0, Ld340;->o:I

    const/16 v0, 0xba1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld340;->o:I

    iget-object p1, p0, Ld340;->n:Le340;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Le340;->g(Le340;Ljava/lang/String;Lq140;Ly240;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

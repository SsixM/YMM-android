.class public final Lwrj;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lped;

.field public l:Lesj;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lasj;

.field public o:I


# direct methods
.method public constructor <init>(Lasj;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwrj;->n:Lasj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwrj;->m:Ljava/lang/Object;

    iget p1, p0, Lwrj;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwrj;->o:I

    iget-object p1, p0, Lwrj;->n:Lasj;

    const/high16 v0, 0x37010000    # 7.688999E-6f

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lasj;->q(Ljava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

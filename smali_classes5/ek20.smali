.class public final Lek20;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

.field public k:Lyj20;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lgk20;

.field public o:I


# direct methods
.method public constructor <init>(Lgk20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lek20;->n:Lgk20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lek20;->m:Ljava/lang/Object;

    iget p1, p0, Lek20;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lek20;->o:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lek20;->n:Lgk20;

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x6d76

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lgk20;->a(Lgk20;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;JLyj20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Llv0;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lov0;

.field public m:I


# direct methods
.method public constructor <init>(Lov0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llv0;->l:Lov0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Llv0;->k:Ljava/lang/Object;

    iget p1, p0, Llv0;->m:I

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x1ffd

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llv0;->m:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Llv0;->l:Lov0;

    invoke-virtual {v2, v0, v1, p1, p0}, Lov0;->b(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

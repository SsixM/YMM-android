.class public final Lty6;
.super Lbn8;


# instance fields
.field public j:Lwqo;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lwy6;

.field public m:I


# direct methods
.method public constructor <init>(Lwy6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lty6;->l:Lwy6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lty6;->k:Ljava/lang/Object;

    iget p1, p0, Lty6;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lty6;->m:I

    iget-object p1, p0, Lty6;->l:Lwy6;

    const v0, 0x15a77a66

    const v0, 0x4b890d7a    # 1.7963764E7f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwy6;->c(Lwqo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

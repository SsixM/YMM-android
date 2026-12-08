.class public final Ln8h;
.super Lbn8;


# instance fields
.field public j:Lp8h;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lp8h;

.field public m:I


# direct methods
.method public constructor <init>(Lp8h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln8h;->l:Lp8h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln8h;->k:Ljava/lang/Object;

    iget p1, p0, Ln8h;->m:I

    const/16 v0, 0x333f

    const/high16 v0, 0x46840000    # 16896.0f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln8h;->m:I

    iget-object p1, p0, Ln8h;->l:Lp8h;

    invoke-virtual {p1, p0}, Lp8h;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

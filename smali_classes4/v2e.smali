.class public final Lv2e;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw2e;

.field public m:I


# direct methods
.method public constructor <init>(Lw2e;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv2e;->l:Lw2e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv2e;->k:Ljava/lang/Object;

    iget p1, p0, Lv2e;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv2e;->m:I

    iget-object p1, p0, Lv2e;->l:Lw2e;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw2e;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

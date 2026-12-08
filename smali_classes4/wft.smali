.class public final Lwft;
.super Lbn8;


# instance fields
.field public j:Ljlh;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxft;

.field public m:I


# direct methods
.method public constructor <init>(Lxft;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwft;->l:Lxft;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwft;->k:Ljava/lang/Object;

    iget p1, p0, Lwft;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwft;->m:I

    iget-object p1, p0, Lwft;->l:Lxft;

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x3478

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lxft;->b(Lxft;Lcom/yandex/plus/bdui/query/ActionQuery;Ljlh;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

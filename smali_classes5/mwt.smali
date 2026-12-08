.class public final Lmwt;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

.field public k:Lqwt;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lqwt;

.field public p:I


# direct methods
.method public constructor <init>(Lqwt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmwt;->o:Lqwt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmwt;->n:Ljava/lang/Object;

    iget p1, p0, Lmwt;->p:I

    const v0, 0x47f0a4b1

    rsub-int/lit8 v0, v0, 0x79

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x3b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmwt;->p:I

    iget-object p1, p0, Lmwt;->o:Lqwt;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lqwt;->a(Lqwt;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

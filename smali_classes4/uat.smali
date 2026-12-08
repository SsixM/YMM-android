.class public final Luat;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lyat;

.field public n:I


# direct methods
.method public constructor <init>(Lyat;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luat;->m:Lyat;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luat;->l:Ljava/lang/Object;

    iget p1, p0, Luat;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luat;->n:I

    iget-object p1, p0, Luat;->m:Lyat;

    const/high16 v0, 0x1dc60000

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lyat;->f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

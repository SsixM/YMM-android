.class public final Lrsx;
.super Lbn8;


# instance fields
.field public j:Lrv8;

.field public k:Licj;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lv3h;

.field public n:I


# direct methods
.method public constructor <init>(Lv3h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrsx;->m:Lv3h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrsx;->l:Ljava/lang/Object;

    iget p1, p0, Lrsx;->n:I

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x34bf

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrsx;->n:I

    iget-object p1, p0, Lrsx;->m:Lv3h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv3h;->f(Lrv8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

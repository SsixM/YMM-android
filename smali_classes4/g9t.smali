.class public final Lg9t;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/databases/main/MainDatabase;

.field public k:Ljava/util/List;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# direct methods
.method public constructor <init>(Lbn8;)V
    .locals 0

    invoke-direct {p0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lg9t;->m:Ljava/lang/Object;

    iget p1, p0, Lg9t;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg9t;->n:I

    const v3, 0x7a71d8cd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lgzo;->p(Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;Ljava/util/LinkedHashSet;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

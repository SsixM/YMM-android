.class public final Lz8t;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lf9t;

.field public m:I


# direct methods
.method public constructor <init>(Lf9t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz8t;->l:Lf9t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lz8t;->k:Ljava/lang/Object;

    iget p1, p0, Lz8t;->m:I

    const/16 v0, 0x1589

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz8t;->m:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lz8t;->l:Lf9t;

    invoke-virtual {v2, p1, v0, v1, p0}, Lf9t;->g(Ljava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

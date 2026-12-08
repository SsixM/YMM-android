.class public final Lz3f;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public synthetic j:Lu7k;

.field public synthetic k:Lu7k;

.field public final synthetic l:Lk6o;

.field public final synthetic m:Lk6o;

.field public final synthetic n:Lk6o;


# direct methods
.method public constructor <init>(Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz3f;->l:Lk6o;

    iput-object p2, p0, Lz3f;->m:Lk6o;

    iput-object p3, p0, Lz3f;->n:Lk6o;

    const p1, 0x4956be48    # 879588.5f

    add-int/lit16 p1, p1, 0x47c4

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrv8;

    check-cast p2, Lu7k;

    check-cast p3, Lu7k;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lz3f;

    iget-object v0, p0, Lz3f;->m:Lk6o;

    iget-object v1, p0, Lz3f;->n:Lk6o;

    iget-object p0, p0, Lz3f;->l:Lk6o;

    invoke-direct {p1, p0, v0, v1, p4}, Lz3f;-><init>(Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lz3f;->j:Lu7k;

    iput-object p3, p1, Lz3f;->k:Lu7k;

    const p0, 0x623dee81

    or-int/lit8 p0, p0, 0x62

    const p0, 0x1bd0121c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lz3f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz3f;->j:Lu7k;

    iget-object v1, p0, Lz3f;->k:Lu7k;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget p1, v0, Lu7k;->a:I

    iget v0, v1, Lu7k;->a:I

    iget-object v1, p0, Lz3f;->l:Lk6o;

    iget-object v2, p0, Lz3f;->m:Lk6o;

    iget-object p0, p0, Lz3f;->n:Lk6o;

    invoke-static {v1, v2, p0, p1, v0}, Lz99;->n(Lk6o;Lk6o;Lk6o;II)V

    const/16 p0, 0x64a5

    and-int/lit8 p0, p0, 0x5b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

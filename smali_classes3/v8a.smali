.class public final Lv8a;
.super Lbn8;


# instance fields
.field public j:Lw8a;

.field public k:Ljga0;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw8a;

.field public n:I


# direct methods
.method public constructor <init>(Lw8a;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv8a;->m:Lw8a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv8a;->l:Ljava/lang/Object;

    iget p1, p0, Lv8a;->n:I

    const/16 v0, 0xfcf

    mul-int/lit8 v0, v0, 0xe

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv8a;->n:I

    iget-object p1, p0, Lv8a;->m:Lw8a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lw8a;->c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

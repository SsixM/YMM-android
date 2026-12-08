.class public final Lfc90;
.super Ljava/lang/Object;

# interfaces
.implements Ldc90;


# instance fields
.field public final a:Lo0l;

.field public final b:Lgwx;

.field public final c:Lzzk;

.field public final d:Lc9s;


# direct methods
.method public constructor <init>(Lo0l;Lgwx;Lzzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc90;->a:Lo0l;

    iput-object p2, p0, Lfc90;->b:Lgwx;

    iput-object p3, p0, Lfc90;->c:Lzzk;

    iget-object p1, p2, Lgwx;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iput-object p1, p0, Lfc90;->d:Lc9s;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lec90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lec90;

    iget v1, v0, Lec90;->l:I

    const/16 v2, 0x2b30

    add-int/lit8 v2, v2, 0x5c

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lec90;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lec90;

    invoke-direct {v0, p0, p1}, Lec90;-><init>(Lfc90;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lec90;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lec90;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfc90;->b:Lgwx;

    invoke-virtual {p1}, Lgwx;->a()Lluw;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lec90;->l:I

    iget-object p0, p0, Lfc90;->a:Lo0l;

    invoke-virtual {p0, v0}, Lo0l;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ludw;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ludw;->n()Lhts;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfc90;->b:Lgwx;

    invoke-virtual {v0}, Lgwx;->a()Lluw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfc90;->d:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lw7s;

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Ynison not connected "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lyzk;->e:Lyzk;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lfc90;->c:Lzzk;

    check-cast v2, Lh0l;

    invoke-virtual {v2, v1, v0}, Lh0l;->h(Lyzk;Ljava/lang/String;)V

    iput-object p1, v2, Lh0l;->k:Ljava/lang/String;

    iget-object p0, p0, Lfc90;->a:Lo0l;

    invoke-virtual {p0, p2}, Lo0l;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x28ba

    and-int/lit8 p1, p1, 0x13

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

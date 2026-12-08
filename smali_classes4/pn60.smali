.class public final Lpn60;
.super Lp360;


# instance fields
.field public final k:Lq6x;

.field public final l:Llp10;

.field public final m:Lq6x;


# direct methods
.method public constructor <init>(Lve60;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    nop

    const/high16 p1, 0x36dd0000

    sget-object p1, Ljn60;->a:Ljn60;

    sget-object v0, Ljn60;->b:Ljn60;

    filled-new-array {p1, v0}, [Ljn60;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lpn60;->k:Lq6x;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpn60;->l:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lpn60;->m:Lq6x;

    return-void
.end method

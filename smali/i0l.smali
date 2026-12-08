.class public final Li0l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo0l;

.field public final b:Lcsw;

.field public final c:Lzzk;


# direct methods
.method public constructor <init>(Ll0l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj0l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj0l;-><init>(Ll0l;I)V

    new-instance p1, Lp760;

    new-instance v1, Lfra;

    invoke-direct {v1}, Lfra;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x54b1

    new-instance v0, Ldra;

    iget-object v1, v1, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v0}, Lp760;-><init>(Ldra;)V

    const-class v0, Lo0l;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0l;

    iput-object v0, p0, Li0l;->a:Lo0l;

    const-class v0, Lcsw;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcsw;

    iput-object v0, p0, Li0l;->b:Lcsw;

    const-class v0, Lzzk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzzk;

    iput-object p1, p0, Li0l;->c:Lzzk;

    return-void
.end method

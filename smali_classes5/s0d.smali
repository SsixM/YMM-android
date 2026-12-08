.class public final Ls0d;
.super Lp360;


# instance fields
.field public final k:Lmhy;


# direct methods
.method public constructor <init>(Lmhy;)V
    .locals 0
    .param p1    # Lmhy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ls0d;->k:Lmhy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ls0d;->k:Lmhy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmhy;->b:Lhzx;

    invoke-virtual {v0, p1}, Lhzx;->V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lmhy;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x4652

    shr-int/lit8 p1, p1, 0x78

    rsub-int p1, p1, 0x358e

    rsub-int/lit8 p1, p1, 0x49

    const/4 p1, 0x0

    if-nez p0, :cond_1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Lsej;->x()V

    return-object p1
.end method

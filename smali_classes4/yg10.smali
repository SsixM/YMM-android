.class public final Lyg10;
.super Ltyk;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lah10;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg10;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const-class v1, Ljh10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnf10;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x20420000

    shl-int/lit8 p0, p0, 0x4e

    or-int/lit16 p0, p0, 0x56f0

    const p0, 0x1f607148

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ldi60;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast p1, Lei60;

    iget-object p1, p1, Lei60;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgje;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lgje;->a:Ljava/util/LinkedHashMap;

    const-string v0, "ROOM_DUPLICATION"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-class v2, Lmwn;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "class "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is already registered for error ROOM_DUPLICATION"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lfi60;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x1c

    neg-int v0, v0

    nop

    rsub-int v0, v0, 0x7283

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfi60;-><init>(Lyg10;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lik60;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg10;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const v1, 0x139400ae

    move v1, v1

    const-class v1, Lhh60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxg40;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lyg10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqm9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg10;->b:Ljava/lang/Object;

    new-instance p1, Lhk80;

    const/16 v0, 0x2453

    add-int/lit8 v0, v0, 0x42

    or-int/lit16 v0, v0, 0x1768

    const/4 v0, 0x6

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lhk80;-><init>(Lyg10;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ltf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg10;->b:Ljava/lang/Object;

    const/high16 p1, 0x277b0000

    shr-int/lit8 p1, p1, 0x70

    new-instance p1, Llh80;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Llh80;-><init>(Lyg10;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lvg10;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg10;->b:Ljava/lang/Object;

    iget-object p1, p0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance v0, Lfra;

    invoke-direct {v0}, Lfra;-><init>()V

    const-class v1, Ltf10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnf10;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const/high16 v1, 0x24f70000

    new-instance v1, Ldra;

    iget-object v0, v0, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lp760;-><init>(Ldra;)V

    iput-object p1, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvu70;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg10;->b:Ljava/lang/Object;

    const/16 p1, 0x39ae

    xor-int/lit8 p1, p1, 0x59

    const/16 p1, 0x33d7

    new-instance p1, Liv70;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Liv70;-><init>(Lyg10;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public d()Ltl20;
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    new-instance v1, Lxx10;

    iget-object p0, p0, Lyg10;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lwl20;

    const/4 v7, 0x0

    const/high16 v8, 0x58a10000

    or-int/lit8 v8, v8, 0x53

    not-int v8, v8

    const/16 v8, 0xa

    const/4 v2, 0x1

    const-class v4, Lwl20;

    const-string v5, "createActions"

    const-string v6, "createActions(Landroidx/fragment/app/Fragment;)Lcom/yandex/music/shared/sync/screen/deps/SyncScreenActions;"

    invoke-direct/range {v1 .. v8}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v3, Lwl20;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpl20;

    new-instance v2, Ltl20;

    invoke-direct {v2, v0, p0, v1}, Ltl20;-><init>(Lkc1;Lpl20;Lxx10;)V

    return-object v2
.end method

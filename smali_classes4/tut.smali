.class public final Ltut;
.super Lwq3;


# instance fields
.field public final f:Ljlm;

.field public final g:Lsm8;


# direct methods
.method public constructor <init>(Lpkt;Leru;Lokt;Lkotlin/jvm/functions/Function0;Ljlm;Lsm8;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    not-int v3, v3

    xor-int/lit16 v3, v3, 0x4887

    add-int/lit8 v3, v3, 0x66

    new-instance v3, Lrzq;

    const/16 v0, 0xc

    invoke-direct {v3, v0, p3}, Lrzq;-><init>(ILjava/lang/Object;)V

    new-instance v4, Ll26;

    const/4 p3, 0x5

    invoke-direct {v4, p3, p4}, Ll26;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v5, "PlusNextDocumentActionHandler"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lwq3;-><init>(Lkotlin/jvm/functions/Function0;Leru;Lkotlin/jvm/functions/Function2;Lohg;Ljava/lang/String;)V

    iput-object p5, v0, Ltut;->f:Ljlm;

    iput-object p6, v0, Ltut;->g:Lsm8;

    return-void
.end method

.method public static final synthetic c(Ltut;Lxiw;Lcom/yandex/plus/bdui/query/Query;Ldzc;Ljlh;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lwq3;->b(Lxiw;Lcom/yandex/plus/bdui/query/Query;Ldzc;Ljlh;)V

    return-void
.end method


# virtual methods
.method public final b(Lxiw;Lcom/yandex/plus/bdui/query/Query;Ldzc;Ljlh;)V
    .locals 8

    move-object v1, p1

    check-cast v1, Ld530;

    move-object v5, p2

    check-cast v5, Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ltut;->f:Ljlm;

    if-eqz v4, :cond_1

    iget-object p1, p4, Ljlh;->b:Lz6l;

    sget-object p2, Lc6l;->d:Lc6l;

    invoke-interface {p1, p2}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleInner(); query = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lwq3;->e:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lnqe;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v7}, Lnqe;-><init>(Ld530;Ljlh;Ltut;Ljlm;Lcom/yandex/plus/bdui/query/DocumentQuery;Ldzc;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    iget-object p1, v3, Ltut;->g:Lsm8;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    move-object v3, p0

    move-object v6, p3

    move-object v2, p4

    invoke-super {v3, v1, v5, v6, v2}, Lwq3;->b(Lxiw;Lcom/yandex/plus/bdui/query/Query;Ldzc;Ljlh;)V

    return-void
.end method

.class public final Lnh70;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lwxx;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Le55;

.field public final synthetic n:Lcom/squareup/wire/ProtoAdapter;

.field public final synthetic o:Lfsn;

.field public final synthetic p:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;


# direct methods
.method public constructor <init>(Le55;Lcom/squareup/wire/ProtoAdapter;Lfsn;Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnh70;->m:Le55;

    iput-object p2, p0, Lnh70;->n:Lcom/squareup/wire/ProtoAdapter;

    iput-object p3, p0, Lnh70;->o:Lfsn;

    iput-object p4, p0, Lnh70;->p:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    const/4 p1, 0x7

    const p1, 0x3db77e59

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x13

    move v0, v0

    or-int/lit8 v0, v0, 0x3c

    new-instance v0, Lnh70;

    iget-object v3, p0, Lnh70;->o:Lfsn;

    iget-object v4, p0, Lnh70;->p:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    iget-object v1, p0, Lnh70;->m:Le55;

    iget-object v2, p0, Lnh70;->n:Lcom/squareup/wire/ProtoAdapter;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnh70;-><init>(Le55;Lcom/squareup/wire/ProtoAdapter;Lfsn;Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnh70;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnh70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnh70;

    const p1, 0x228c669b

    rsub-int/lit8 p1, p1, 0x61

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnh70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lnh70;->l:Ljava/lang/Object;

    check-cast v0, Ljuv;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lnh70;->k:I

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0xc

    move v3, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lnh70;->j:Lwxx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v9, Lx8a;

    const/4 p1, 0x6

    invoke-direct {v9, v0, p1}, Lx8a;-><init>(Ljuv;I)V

    new-instance v10, Lx8a;

    const/4 p1, 0x7

    invoke-direct {v10, v0, p1}, Lx8a;-><init>(Ljuv;I)V

    new-instance v5, Loh70;

    iget-object v6, p0, Lnh70;->n:Lcom/squareup/wire/ProtoAdapter;

    iget-object v7, p0, Lnh70;->o:Lfsn;

    iget-object v8, p0, Lnh70;->p:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    iget-object v11, p0, Lnh70;->m:Le55;

    invoke-direct/range {v5 .. v11}, Loh70;-><init>(Lcom/squareup/wire/ProtoAdapter;Lfsn;Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lx8a;Lx8a;Le55;)V

    invoke-interface {v11, v5}, Le55;->b(Lcom/yandex/quark/capability/CapabilityListener;)Lwxx;

    move-result-object p1

    instance-of v2, p1, Luxx;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Luxx;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, v2, Luxx;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    move-object v7, v2

    check-cast v7, Lcom/yandex/quark/utils/Disposable;

    new-instance v5, Lhm60;

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v6, 0x0

    const-class v8, Lcom/yandex/quark/utils/Disposable;

    const-string v9, "dispose"

    const-string v10, "dispose()V"

    invoke-direct/range {v5 .. v12}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p0, Lnh70;->l:Ljava/lang/Object;

    iput-object p1, p0, Lnh70;->j:Lwxx;

    iput v3, p0, Lnh70;->k:I

    invoke-static {v0, v5, p0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    :goto_1
    move-object p1, v1

    :cond_4
    nop

    instance-of v1, p1, Ltxx;

    if-eqz v1, :cond_5

    move-object v4, p1

    check-cast v4, Ltxx;

    :cond_5
    if-eqz v4, :cond_6

    iget-object p1, v4, Ltxx;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p1, Lafx;

    new-instance p1, Lvh70;

    iget-object p0, p0, Lnh70;->m:Le55;

    invoke-interface {p0}, Le55;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to register listener for capability \'"

    const-string v2, "\': Failed to register duplicate capability listener"

    invoke-static {v1, p0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lvh70;-><init>(Ljava/lang/String;)V

    check-cast v0, Lwo5;

    invoke-virtual {v0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

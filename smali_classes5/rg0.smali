.class public final Lrg0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lvva;

.field public final synthetic l:Lug0;


# direct methods
.method public constructor <init>(Lvva;Lug0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrg0;->k:Lvva;

    iput-object p2, p0, Lrg0;->l:Lug0;

    const/4 p1, 0x3

    const p1, 0x16837bad

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x4567

    nop

    new-instance p1, Lrg0;

    iget-object v0, p0, Lrg0;->k:Lvva;

    iget-object p0, p0, Lrg0;->l:Lug0;

    invoke-direct {p1, v0, p0, p2}, Lrg0;-><init>(Lvva;Lug0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrg0;

    const/16 p1, 0x2121

    shl-int/lit8 p1, p1, 0x3d

    shl-int/lit8 p1, p1, 0x7b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lrg0;->k:Lvva;

    iget-object v0, v0, Lvva;->b:Ljwa;

    iget-object v1, p0, Lrg0;->l:Lug0;

    iget-object v2, v1, Lug0;->a:Lfsn;

    iget-object v3, v1, Lug0;->h:Lk55;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lrg0;->j:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    instance-of v5, v0, Liwa;

    if-eqz v5, :cond_4

    move-object p1, v0

    check-cast p1, Liwa;

    iget-object p1, p1, Liwa;->a:Ljava/lang/String;

    const-class v5, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;

    invoke-virtual {v2, v5, p1}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object p1

    instance-of v5, p1, Luxx;

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    instance-of v5, p1, Ltxx;

    if-eqz v5, :cond_3

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lfej;

    new-instance v5, Lrv9;

    iget-object p1, p1, Lbli;->a:Ljava/lang/String;

    invoke-direct {v5, p1}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, v5}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_4
    instance-of v5, v0, Lhwa;

    if-eqz v5, :cond_12

    move-object v5, v0

    check-cast v5, Lhwa;

    iget-object v5, v5, Lhwa;->a:[B

    invoke-static {p1, v5}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object p1

    instance-of v5, p1, Luxx;

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    instance-of v5, p1, Ltxx;

    if-eqz v5, :cond_11

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lc5w;

    new-instance v5, Lrv9;

    iget-object p1, p1, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v5, p1}, Lrv9;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3306

    nop

    new-instance p1, Ltxx;

    invoke-direct {p1, v5}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v5, p1, Luxx;

    const-string v8, ""

    if-eqz v5, :cond_8

    check-cast p1, Luxx;

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getInteractionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getInteractionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Lk55;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput v7, p0, Lrg0;->j:I

    invoke-static {v1, p1, p0}, Lug0;->c(Lug0;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    return-object v4

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    instance-of p0, p1, Ltxx;

    if-eqz p0, :cond_10

    check-cast p1, Ltxx;

    iget-object p0, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Lrv9;

    iget-object p0, v1, Lug0;->b:La7l;

    const-string p1, "AliceSaveFileDirectiveHandler"

    const-string v1, "Invalid save_file payload"

    invoke-interface {p0, p1, v1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, v0, Liwa;

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TOpenDownloadedFileDirective;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TOpenDownloadedFileDirective$Companion;

    check-cast v0, Liwa;

    iget-object p0, v0, Liwa;->a:Ljava/lang/String;

    const-class p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TOpenDownloadedFileDirective;

    invoke-virtual {v2, p1, p0}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object p0

    instance-of p1, p0, Luxx;

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    instance-of p1, p0, Ltxx;

    if-eqz p1, :cond_f

    check-cast p0, Ltxx;

    iget-object p0, p0, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Lfej;

    new-instance p1, Lrv9;

    iget-object p0, p0, Lbli;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance p0, Ltxx;

    invoke-direct {p0, p1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of p1, p0, Luxx;

    if-eqz p1, :cond_d

    check-cast p0, Luxx;

    iget-object p0, p0, Luxx;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TOpenDownloadedFileDirective;

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TOpenDownloadedFileDirective;->getInteractionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v3, p0, v8}, Lk55;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v3, p0, v8}, Lk55;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    instance-of p1, p0, Ltxx;

    if-eqz p1, :cond_e

    check-cast p0, Ltxx;

    iget-object p0, p0, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Lrv9;

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

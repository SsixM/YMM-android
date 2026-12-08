.class public final Lkf0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq6x;


# direct methods
.method public constructor <init>(Lqba;Lfsn;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;->AliceChatCapabilityType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    sget-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqba;->d:Luh70;

    iget-object v0, v0, Luh70;->f:Ljr;

    new-instance v1, Lxx20;

    const/16 v4, 0x6c00

    and-int/lit8 v4, v4, 0x62

    const/16 v4, 0x1a

    invoke-direct {v1, v0, v4}, Lxx20;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v6

    new-instance v0, Lzb5;

    const/4 v1, 0x0

    const/4 v5, 0x5

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lzb5;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p2

    iget-object p1, p1, Lqba;->a:Lau70;

    iget-object p1, p1, Lau70;->a:Lsm8;

    sget-object v0, Lua00;->b:Lj96;

    sget-object v1, Lwh70;->a:Lwh70;

    invoke-static {p2, p1, v0, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lkf0;->a:Lq6x;

    return-void
.end method

.class public final Loh70;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/capability/CapabilityListener;


# instance fields
.field public final synthetic a:Lcom/squareup/wire/ProtoAdapter;

.field public final synthetic b:Lfsn;

.field public final synthetic c:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

.field public final synthetic d:Lx8a;

.field public final synthetic e:Lx8a;

.field public final synthetic f:Le55;


# direct methods
.method public constructor <init>(Lcom/squareup/wire/ProtoAdapter;Lfsn;Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lx8a;Lx8a;Le55;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh70;->a:Lcom/squareup/wire/ProtoAdapter;

    iput-object p2, p0, Loh70;->b:Lfsn;

    iput-object p3, p0, Loh70;->c:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    iput-object p4, p0, Loh70;->d:Lx8a;

    iput-object p5, p0, Loh70;->e:Lx8a;

    iput-object p6, p0, Loh70;->f:Le55;

    return-void
.end method


# virtual methods
.method public final onEvent(Lfl9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStateChanged(Lfl9;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loh70;->a:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p0, Loh70;->b:Lfsn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-interface {p1}, Lfl9;->b()[B

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v2, v3}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object p1

    instance-of v1, p1, Luxx;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ltxx;

    if-eqz v1, :cond_1

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lc5w;

    new-instance v1, Lpl9;

    iget-object p1, p1, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Lrl9;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    invoke-interface {p1}, Lfl9;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const-class v2, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;

    invoke-virtual {v1, v2, p1}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object p1

    instance-of v1, p1, Luxx;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    instance-of v1, p1, Ltxx;

    if-eqz v1, :cond_4

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lfej;

    new-instance v1, Lpl9;

    iget-object p1, p1, Lbli;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Lrl9;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    new-instance p1, Ltxx;

    sget-object v1, Lql9;->b:Lql9;

    invoke-direct {p1, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v1, p1, Luxx;

    if-eqz v1, :cond_a

    check-cast p1, Luxx;

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;->getCapabilityType()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    move-result-object v1

    iget-object v2, p0, Loh70;->c:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    if-eq v1, v2, :cond_6

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;->getCapabilityType()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    move-result-object p1

    new-instance v0, Lg55;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid capability type! Expected "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", but actual "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lh55;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/platform/utils/TAnyCapabilityHolder;->getRawCapability()Lcx4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcx4;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Luxx;

    invoke-direct {v0, p1}, Luxx;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Failed to decode ByteString to proto"

    :cond_7
    new-instance v1, Lc5w;

    invoke-direct {v1, p1, v0}, Lc5w;-><init>(Ljava/io/IOException;Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of p1, v0, Luxx;

    if-eqz p1, :cond_8

    move-object p1, v0

    goto :goto_2

    :cond_8
    instance-of p1, v0, Ltxx;

    if-eqz p1, :cond_9

    check-cast v0, Ltxx;

    iget-object p1, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lc5w;

    const/16 v0, 0x49a0

    const/high16 v0, 0x23620000

    new-instance v0, Lf55;

    iget-object p1, p1, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lh55;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    instance-of v0, p1, Ltxx;

    if-eqz v0, :cond_f

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Lrl9;

    new-instance v0, Lf55;

    iget-object p1, p1, Lrl9;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lh55;-><init>(Ljava/lang/String;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v0, p1, Luxx;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Luxx;

    goto :goto_3

    :cond_b
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_c

    iget-object v0, v0, Luxx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v2, p0, Loh70;->d:Lx8a;

    invoke-virtual {v2, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    instance-of v0, p1, Ltxx;

    if-eqz v0, :cond_d

    move-object v1, p1

    check-cast v1, Ltxx;

    :cond_d
    if-eqz v1, :cond_e

    iget-object p1, v1, Ltxx;->a:Ljava/lang/Object;

    if-eqz p1, :cond_e

    check-cast p1, Lh55;

    iget-object v0, p0, Loh70;->f:Le55;

    invoke-interface {v0}, Le55;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lh55;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to decode capability \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\': "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Loh70;->e:Lx8a;

    invoke-virtual {p0, p1}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-void
.end method

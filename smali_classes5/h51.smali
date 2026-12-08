.class public final Lh51;
.super Ljava/lang/Object;

# interfaces
.implements Lfl9;


# instance fields
.field public final a:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

.field public final b:Lcom/squareup/wire/Message;

.field public final c:Lfsn;

.field public final d:Lan20;

.field public final e:Lq3k;

.field public final f:Lq3k;


# direct methods
.method public constructor <init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lcom/squareup/wire/Message;Lfsn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh51;->a:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    iput-object p2, p0, Lh51;->b:Lcom/squareup/wire/Message;

    iput-object p3, p0, Lh51;->c:Lfsn;

    new-instance p1, Lg51;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lg51;-><init>(Lh51;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh51;->d:Lan20;

    sget-object p1, Lu8k;->b:Lu8k;

    const/16 p2, 0x4de4

    shl-int/lit8 p2, p2, 0x3a

    shr-int/lit8 p2, p2, 0x5a

    or-int/lit8 p2, p2, 0x6

    new-instance p2, Lg51;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lg51;-><init>(Lh51;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lh51;->e:Lq3k;

    new-instance p2, Lg51;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lg51;-><init>(Lh51;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lh51;->f:Lq3k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh51;->e:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lh51;->f:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

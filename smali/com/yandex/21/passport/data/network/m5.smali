.class public final Lcom/yandex/21/passport/data/network/m5;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/l5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/data/network/g6;

.field public final c:Lcom/yandex/21/passport/data/network/g6;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/data/network/l5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/m5;->Companion:Lcom/yandex/21/passport/data/network/l5;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/data/network/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/data/network/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v4, v2, v3

    const v3, 0x6b69eb70

    xor-int/lit8 v3, v3, 0x31

    const/16 v3, 0x5060

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v1, 0x4

    aput-object v0, v2, v1

    sput-object v2, Lcom/yandex/21/passport/data/network/m5;->f:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/yandex/21/passport/data/network/g6;Lcom/yandex/21/passport/data/network/g6;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    and-int/lit8 v0, p1, 0x10

    const/high16 v1, 0x4e640000    # 9.563013E8f

    xor-int/lit8 v1, v1, 0x13

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/m5;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/data/network/m5;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/m5;->b:Lcom/yandex/21/passport/data/network/g6;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/yandex/21/passport/data/network/m5;->b:Lcom/yandex/21/passport/data/network/g6;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/m5;->c:Lcom/yandex/21/passport/data/network/g6;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/yandex/21/passport/data/network/m5;->c:Lcom/yandex/21/passport/data/network/g6;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/m5;->d:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/yandex/21/passport/data/network/m5;->d:Ljava/util/List;

    :goto_3
    iput-object p6, p0, Lcom/yandex/21/passport/data/network/m5;->e:Ljava/util/Map;

    return-void

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/data/network/k5;->a:Lcom/yandex/21/passport/data/network/k5;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/k5;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method

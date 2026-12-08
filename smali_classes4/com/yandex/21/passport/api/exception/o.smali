.class public final Lcom/yandex/21/passport/api/exception/o;
.super Lcom/yandex/21/passport/api/exception/j;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/api/exception/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/api/exception/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/exception/o;->Companion:Lcom/yandex/21/passport/api/exception/n;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    const/16 v2, 0x18f2

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/21/passport/api/exception/o;->b:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x274f

    nop

    mul-int/lit8 v1, v1, 0x72

    move v1, v1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/api/exception/o;->a:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/api/exception/m;->a:Lcom/yandex/21/passport/api/exception/m;

    invoke-virtual {p0}, Lcom/yandex/21/passport/api/exception/m;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const v1, 0x5f8a9a6

    move v1, v1

    add-int/lit8 v1, v1, 0xd

    const v1, 0x40c646c2

    const-string v1, "Host-processed errors: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/api/exception/o;->a:Ljava/util/List;

    return-void
.end method

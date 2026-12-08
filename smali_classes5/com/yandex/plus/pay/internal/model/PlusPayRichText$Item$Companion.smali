.class public final Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Companion;",
        "",
        "<init>",
        "()V",
        "Lsjj;",
        "Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;",
        "serializer",
        "()Lsjj;",
        "pay-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x67b36494

    ushr-int/lit8 v0, v0, 0x6d

    rsub-int/lit8 v0, v0, 0x15

    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Companion;

    invoke-direct {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Companion;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Companion;->$$INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v5, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    const/4 v7, 0x6

    move-object v8, v3

    new-array v3, v7, [Ldjj;

    const/4 v9, 0x0

    aput-object p0, v3, v9

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v8, v3, v1

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const/4 v4, 0x4

    aput-object v5, v3, v4

    const/4 v5, 0x5

    aput-object v6, v3, v5

    new-array v6, v7, [Lsjj;

    sget-object v7, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight$$serializer;

    aput-object v7, v6, v9

    sget-object v7, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon$$serializer;

    aput-object v7, v6, p0

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link$$serializer;

    aput-object p0, v6, v1

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough$$serializer;

    aput-object p0, v6, v8

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text$$serializer;

    aput-object p0, v6, v4

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor$$serializer;->INSTANCE:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor$$serializer;

    aput-object p0, v6, v5

    new-array v5, v9, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.pay.internal.model.PlusPayRichText.Item"

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

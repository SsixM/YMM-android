.class public abstract Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/repository/api/model/offers/RichText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Highlight;,
        Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;,
        Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;,
        Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;,
        Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00022\u00020\u0001:\u0006\u0003\u0004\u0005\u0006\u0007\u0008\u0082\u0001\u0005\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;",
        "Landroid/os/Parcelable;",
        "Companion",
        "TextColor",
        "Icon",
        "Link",
        "StrikeThrough",
        "Highlight",
        "com/yandex/plus/pay/repository/api/model/offers/n",
        "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Highlight;",
        "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;",
        "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;",
        "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;",
        "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;",
        "pay-sdk-domain-repository-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/plus/pay/repository/api/model/offers/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x41

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;->Companion:Lcom/yandex/plus/pay/repository/api/model/offers/n;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lr9x;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lr9x;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;->a:Lq3k;

    return-void
.end method

.class public abstract Lcom/yandex/plus/core/data/common/PlusColor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/core/data/common/PlusColor$Color;,
        Lcom/yandex/plus/core/data/common/PlusColor$Gradient;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00022\u00020\u0001:\u0003\u0003\u0004\u0005\u0082\u0001\u0002\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/plus/core/data/common/PlusColor;",
        "Landroid/os/Parcelable;",
        "Companion",
        "Color",
        "Gradient",
        "dgt",
        "Lcom/yandex/plus/core/data/common/PlusColor$Color;",
        "Lcom/yandex/plus/core/data/common/PlusColor$Gradient;",
        "plus-core-common"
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
.field public static final Companion:Ldgt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldgt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/core/data/common/PlusColor;->Companion:Ldgt;

    const v0, 0x71bac062

    add-int/lit8 v0, v0, 0x37

    not-int v0, v0

    move v0, v0

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Le1t;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Le1t;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/core/data/common/PlusColor;->a:Lq3k;

    return-void
.end method

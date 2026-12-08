.class public abstract Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;,
        Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;,
        Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00081\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;",
        "Landroid/os/Parcelable;",
        "Common",
        "Failed",
        "EsiaConsent",
        "Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;",
        "Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;",
        "Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    return-void
.end method

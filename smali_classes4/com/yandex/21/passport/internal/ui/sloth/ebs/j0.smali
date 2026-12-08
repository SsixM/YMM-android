.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lib9;

.field public final c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

.field public final d:Lcom/yandex/21/passport/common/ebs/i;

.field public final e:Lcom/yandex/21/passport/internal/usecase/e;

.field public final f:Lcom/yandex/21/passport/internal/usecase/u1;

.field public final g:Lcom/yandex/21/passport/internal/usecase/l2;

.field public final h:Lcom/yandex/21/passport/internal/usecase/h;

.field public final i:Lcom/yandex/21/passport/internal/usecase/q;

.field public final j:Lcom/yandex/21/passport/internal/report/reporters/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x5afd0000

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lib9;Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;Lcom/yandex/21/passport/common/ebs/i;Lcom/yandex/21/passport/internal/usecase/e;Lcom/yandex/21/passport/internal/usecase/u1;Lcom/yandex/21/passport/internal/usecase/l2;Lcom/yandex/21/passport/internal/usecase/h;Lcom/yandex/21/passport/internal/usecase/q;Lcom/yandex/21/passport/internal/report/reporters/v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->b:Lib9;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->d:Lcom/yandex/21/passport/common/ebs/i;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->e:Lcom/yandex/21/passport/internal/usecase/e;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->f:Lcom/yandex/21/passport/internal/usecase/u1;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->g:Lcom/yandex/21/passport/internal/usecase/l2;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->h:Lcom/yandex/21/passport/internal/usecase/h;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->i:Lcom/yandex/21/passport/internal/usecase/q;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/j0;->j:Lcom/yandex/21/passport/internal/report/reporters/v;

    return-void
.end method
